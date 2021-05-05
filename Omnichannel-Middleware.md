- [Omni Middleware High Level Design](#omni-middleware-high-level-design)
- [About This Document](#about-this-document)
- [Involved Systems](#involved-systems)
- [Flow Process](#flow-process)
  * [Sending (From Source System to Omnichannel)](#sending--from-source-system-to-omnichannel-)
  * [Sending Explained](#sending-explained)
  * [Delivery Status Update (From Omnichannel to Source System)](#delivery-status-update--from-omnichannel-to-source-system-)
  * [Delivery Status Update Explained](#delivery-status-update-explained)
  * [Rabbitmq Structures Design](#rabbitmq-structures-design)
  * [Message Design on RabbitMQ (From Source System to Omni Middleware)](#message-design-on-rabbitmq--from-source-system-to-omni-middleware-)
  * [Message Design on RabbitMQ (From Omni Middleware to Omnichannel)](#message-design-on-rabbitmq--from-omni-middleware-to-omnichannel-)
  * [Message Design on RabbitMQ (From Omnichannel to Omni Middleware)](#message-design-on-rabbitmq--from-omnichannel-to-omni-middleware-)
  * [Routing Table Design](#routing-table-design)
- [Complete Flow Example](#complete-flow-example)
  * [Sending Example](#sending-example)
  * [Delivery Status Example](#delivery-status-example)
  * [Delivery Status For Data Warehouse Team](#delivery-status-for-data-warehouse-team)
- [Things to Consider](#things-to-consider)
  * [Confins](#confins)
  * [Centrix](#centrix)

----

## Omni Middleware High Level Design
High level design for omnichannel middleware and it's relation with omnichannel can be seen [on this deck](https://docs.google.com/presentation/d/1fWYK3HPmJMeE95nXkzZmY3czB-GmiQlp2KhY2XtdSmo/edit#slide=id.gbd145b3b4b_0_0).  
High level for middleware sending architecture available on [slide 8 upwards](https://docs.google.com/presentation/d/1fWYK3HPmJMeE95nXkzZmY3czB-GmiQlp2KhY2XtdSmo/edit#slide=id.gc71b8235c5_0_0), while high level for middleware delivery status architecture available on [slide 15 upwards](https://docs.google.com/presentation/d/1fWYK3HPmJMeE95nXkzZmY3czB-GmiQlp2KhY2XtdSmo/edit#slide=id.gbd145b3b4b_0_2248).
  
## About This Document
This documents is for more detailed flow process and schematic design for omnichannel middleware. If the [high level design](https://docs.google.com/presentation/d/1fWYK3HPmJMeE95nXkzZmY3czB-GmiQlp2KhY2XtdSmo/edit#slide=id.gbd145b3b4b_0_0) is level-0 design, then this document is level 1 tech design.

## Involved Systems
End-to-end process involves several systems:
- **Source System** : system that need to send outbound message, e.g. Confins, AIS, HC system. For example, in Pre-delinquency BRD, the source system is Confins.
- **Omnichannel** : system that sends the message through email, whatsapp, SMS, etc. Omnichannel also responsible to send delivery status report (e.g. message X sent via whatsapp on May 22, 2021, at 09:22:19)
- **Centrix** : this can be considered as "omnichannel" (in quote), since it's job is also sending message to tele agent, and give status update.
- **Confins** : for field agent assignment
- **Omni middleware** : acts as the bridge between omnichannel and source system(s). The task is routing message to be sent from source system to omnichanel (or centrix). Or the other way around : update delivery status from omnichannel to source system. This will be explained further on this documentation
- **C-Score** : data warehouse system that provides API to gain calculated C-score. C-score calculation itself is not scope of omnichannel.
- **Communication backbone** : BFI apigee and/or rabbitmq
- **S1 (CRIF)** : rule engine for routing decision

## Flow Process
### Sending (From Source System to Omnichannel)
![BFI_-_Omnichannel_Tech_Design-Flow__Sending_](uploads/9749264d454a0f6a9b004d17e59ea3a4/BFI_-_Omnichannel_Tech_Design-Flow__Sending_.png)

### Sending Explained
- [Confins Flow] Task distribution in confins for tele collection is using current Confins Setting. To accomodate omnichannel, confins needs to create at least one new agent which name started with `omnichannel`. This special agent name represents that message will be sent through omnichannel instead of centrix.
- [Confins Flow] Confins task distribution is using several existing distribution factors:
_CGID, Product Group, Wilayah tagih, Bucket, Teamlead_
- [Confins Flow] User set this distributions factors, along with which agent handle which distribution task. Since `omnichannel` is also one of the agent, user must set this distribution to includes `omnichannel`
- [Confins Flow] The distribution will be calculated during end of day
- [C-Score Flow] C score is calculated outside omnichannel / omni middleware, and need to provides API to be consumed by middleware, since C-score is one of the factor to select which omnichannel campaign to use
- [S1 Flow] User set rules for omnichannel campaign. E.g for bucket 1-7 go to omnichannel campaign C1, bucket 8-14 go to omnichannel campaign C2, etc.
- [Omni Middleware Flow] data to be sent to omnichannel through middleware will be sent by Embulk script, selecting from confins and publish it to omni middleware
- [Omni Middleware Flow] Omni middleware asks other parameters required for selecting campaign, in this case C-score from [C-score flow]
- [Omni Middleware Flow] In case message agent is `omnichannel`, omni middleware asks rule engine (S1 / CRIF) for which campaign to sent
- [Omni Middleware Flow] Omni middleware publish data to RabbitMQ. Message correlation id must be informed by source systems, act as unique message identifier. MQ routing key is depends on the result from S1, by query from routing table such as:

```sql
  select distinct routing_key
    from omni_broker_routes
   where current_timestamp between start_active_date and end_active_date
     and route_type = 'SEND'
     and qualifier = [s1_output_preferred_channel]
     and (message_type is null or message_type = [message_type sent previously])
```
**NOTE: Developer needs to be aware if no routing key from routing tables. The message should be considered as dead record and thrown to dead queue, instead of ignored**

- [Centrix Flow] listen and process message to be sent to customer
- [Omnichannel Flow] listen and process message to be sent to customer


----

### Delivery Status Update (From Omnichannel to Source System)
![BFI_-_Omnichannel_Tech_Design-Flow__Status_Delivery_](uploads/9dd290cc98f53dacd5f89c962b21d3cb/BFI_-_Omnichannel_Tech_Design-Flow__Status_Delivery_.png)

### Delivery Status Update Explained
After message processed on omnichannel, the delivery report must be sent back to source system and data warehouse (for behaviour analytics). To route this, omni middleware needs to know which routing key(s) to be used. At this point, it needs to know the source system, which can be taken from `omni_broker_routes` below, using query such as this:

```sql
  select distinct routing_key
    from omni_broker_routes
   where current_timestamp between start_active_date and end_active_date
     and route_type = 'DELIVERY_STATUS'
     and qualifier = [source_system]
     and (message_type is null or message_type = [message_type sent previously])
```

**NOTE: Developer needs to be aware if no routing key from routing tables. The message should be considered as dead record and thrown to dead queue, instead of ignored. If required, message type can also be null to make routing only based on qualifier (e.g. message_type is null then this route is valid for all qualifier)**


For each route, publish message for delivery status.  
At this case, if needs to send to multiple systems (e.g. source + data warehouse), we only need to register route and bind rabbitmq.
  
As the pre-requisites, during publishing (sending to omni) and delivery status (Receive from omni), the source system needs to add message correlation id as identifier. The source system is used for getting the routing key from `omni_broker_routes` while message correlation id is for source system to update their own status.

----

### Rabbitmq Structures Design
![BFI_-_Omnichannel_Tech_Design-Rabbitmq_Structures](uploads/2c62f383b87d58d6090c54f2b505d820/BFI_-_Omnichannel_Tech_Design-Rabbitmq_Structures.png)

### Message Design on RabbitMQ (From Source System to Omni Middleware)
This is to be sent from source system to omnimiddleware.
For delivery status, source system (producer) need to submit two fields on the message:
  - `source_system` (required) : identifier for source system, later on will be used to route back the delivery report
  - `message_correlation_id` (required) : unique identifier for source system, later on can be used by source system to update delivery status for this sent message
  - `message_type` : message type, e.g. `collection`, `promotion` 
  - `data` : data from source system, the value is as needed by source system & omnichannel
  
So the message to be sent is following this structure:

```json
{
   "source_system":"required (e.g. confins)",
   "message_correlation_id": "required-for-delivery-status-later",
   "message_type": "required (e.g. collection)",
   "data":{
      ... any data required for sending message
   }
}
```

### Message Design on RabbitMQ (From Omni Middleware to Omnichannel) 
This is the message to be from omni middleware to Omnichannel.
Basically, the same as the one sent from source system to omni middleware, with additional fields indicating which campaign to be used, along with any required data from omnichannel (Todo).

So the message to be sent is following this structure:

```json
{
   "source_system":"required (e.g. confins)",
   "message_correlation_id":"required-for-delivery-status-later",
   "message_type": "required (e.g. collection)",
   "campaign" : "omnichannel-campaign-id",
   "data":{
      ... any data required for sending message
   }
}
```

### Message Design on RabbitMQ (From Omnichannel to Omni Middleware)
This is for delivery report from omnichannel
```json
{
   "source_system":"required (e.g. confins)",
   "message_correlation_id":"required-for-delivery-status-later",
   "message_type": "required (e.g. collection)",
   "data":{
      ... deliveryreport data
   }
}
```

----

### Routing Table Design
Tabel owned by omni middleware for routing

`omni_broker_routes`
| name  | type  | notes  |
|---|---|---|
| `route_id`  | long  | PK  |
| `route_type`  | varchar(20)  | `SEND` or `DELIVERY_STATUS`  |
| `qualifier`  | varchar(500)  | result from S1 (in case sending), or source system name (in case delivery status)  |
|`message_type`|varchar(500)| message type, e.g. `collection`, `promotion` |
|`routing_key`|varchar(500)|routing key for RabbitMQ|
|`start_active_date`|date|start active date for this row, default value is 1-Jan-2021|
|`end_active_date`|date|end active date for this row, default value is 1-Jan-2021|
|standard audit columns|| see [here](https://gitlab.com/bfi/it-guideline/-/blob/master/architecture/table-naming-conventions.md#table)|

----
## Complete Flow Example
### Sending Example
Message returned by S1 must contains :
  - which channel to send this message (Omnichannel, Centrix, or Field Agent)
  - campaign ID for the channel. Currently, this is specific for omnichannel only. For Centrix or Field Agent, this field is exists, but it's value is ignored.

Sample message flow for C-Score:
```json
{
   "source_system":"confins",
   "message_correlation_id":"4012000051",
   "message_type":"collection",
   "data":{
      "agreement":{
         "customer_id":"2020044010017734",
         "grace_period":"3",
         "application_id":"4012000051",
         "name":"Budi Hartono",
         "birth_place":"Purwakarta",
         "desk_coll_id":"akbar999"
         ...
      }
   }
}
```

Based on `customer_id`, omni middleware fetch c-score. For example, `CUST-001` get c-score `upper`.
To avoid hardcode, a setup based on the `source_system` and `message_type` can be created. For example, `confins` & `collection` needs c-score, so create atable setting for it. When someday `confins` and `marketing` (for example) needs c-score, add the table setting.

Now that c-score is fetched, the next step is asking for S1, which channel (omnichannel / centrix / field agent) to assign this.  
Sample request body sent to S1 is the one from source system above, plus c-score, like this

```json
{
   "StrategyOneRequest":{
      "Header":{
         "InquiryCode":1,
         "ProcessCode":"omni_collection",
         "OrganizationCode":1
      },
      "Body":{
         "Application":{
            "Variables":{
               "Call":1.0
            },
            "Categories":[
               {
                  "C01":{
                     "Variables":{
                        "c-score":"upper",
                        "customer_id":"2020044010017734",
                        "grace_period":"3",
                        "application_id":"4012000051",
                        "name":"Budi Hartono",
                        "birth_place":"Purwakarta",
                        "desk_coll_id":"akbar999"
                        ...
                     }
                  }
               }
            ]
         }
      }
   }
}
```

S1 should response with something like this, which has `s1_output_preferred_channel` and `s1_output_campaign_id`

```json
{
   "StrategyOneResponse":{
      "Header":{
         "InquiryCode":"1",
         "ProcessCode":"omni_collection",
         "OrganizationCode":"1",
         "ProcessVersion":31,
         "LayoutVersion":30
      },
      "Body":{
         "Application":{
            "Variables":{
               
            },
            "Categories":[
               {
                  "C01":{
                     "Variables":{
                        "s1_output_preferred_channel": "omnichannel",
                        "s1_output_campaign_id": "CAMPAIGN-222"
                     }
                  }
               }
            ]
         }
      }
   }
}
```

The `s1_output_preferred_channel` can be `omnichannel`, `centrix`, or `field_agent`.

Based on the `s1_output_preferred_channel`, select RabbitMQ routing key, using such query:

```sql
  select distinct routing_key
    from omni_broker_routes
   where current_timestamp between start_active_date and end_active_date
     and route_type = 'SEND'
     and qualifier = [s1_output_preferred_channel]
     and (message_type is null or message_type = [message_type sent previously])
```

Publish to RabbitMQ for each valid routing_key.  
Published data should contains data from source system, e.g. `customer_id, grace_period, application_id, name, birt_place, ...` above. For example, send this data to RabbitMQ, with additional field `campaign`

```json
{
   "source_system":"confins",
   "message_correlation_id":"4012000051",
   "message_type":"collection",
   "campaign": "CAMPAIGN-222"
   "data":{
      "agreement":{
         "customer_id":"2020044010017734",
         "grace_period":"3",
         "application_id":"4012000051",
         "name":"Budi Hartono",
         "birth_place":"Purwakarta",
         "desk_coll_id":"akbar999"
         ...
      }
   }
}
```

No matter what the `s1_output_preferred_channel` is, message sent from omni middleware to MQ has same structure as above. Thus the channel responsible to send delivery status (sample after this) back to omni middleware via RabbitMQ.

Then, the listener for each omnichannel should take data from queue and process accordingly. This can be one (or more) of:
  - omnichannel : send via omnichannel
  - centrix : assign to telecoll
  - confins : assign to field agent


### Delivery Status Example
For each channel (omnichannel / centrix / confins field agent), after assigning a data (e.g. blast via omnichannel / dispatch to desk coll & get call result / dispatch to field agent), the channel must informs the status back to middleware.  
This also works in case of field agent. In that case, confins acts as both source system and channel. So in this case, confins must be viewed as two disparate nodes (source system & channel).  
Hence this flow is flow from channel, into omni middleware, which in tursn give back the delivery status data into sourc system.
  
Channel (omnichannel / centrix / field agent assignment) should send back the data via RabbitMQ in structure explained above. Hence for this example, continuing previous sending example, this is the data sent as delivery status : 

```json
{
   "source_system":"confins",
   "message_correlation_id":"4012000051",
   "message_type": collection",
   "data":{
      ... delivery report data
   }
}
```
Delivery report data should be standardized so all channel sent same data structure. This is a little bit different with BFI approach where publisher has power to decide the data structure, since Omni middleware act as intermediary and the system must be scalable. Thus, uniform data structure is required.  

Omni middleware will take this data and choose appropriate routing key from `omni_broker_routes` like this:

```sql
  select distinct routing_key
    from omni_broker_routes
   where current_timestamp between start_active_date and end_active_date
     and route_type = 'DELIVERY_STATUS'
     and qualifier = [source_system]
     and (message_type is null or message_type = [message_type sent previously])
```

**NOTE: Developer needs to be aware if no routing key from routing tables. The message should be considered as dead record and thrown to dead queue, instead of ignored. If required, message type can also be null to make routing only based on qualifier (e.g. message_type is null then this route is valid for all qualifier)**

Omni middleware then route the message to RabbitMQ.  
Source system, in turns, listen delivery status from RabbitMQ.  
Based on the `message_correlation_id`, source system is responsible to update themselves for delivery status based on data received from omni middleware.

### Delivery Status For Data Warehouse Team
Data warehouse needs hourly data on bulk json file (json or jsonl). Since we utilize RabbitMQ (near-real-time) vs hourly text file, a converter is needed to take data from rabbitmq and pool it into json file, so Datawarehouse team can process in batch.  
Two alternatives available to be decided:
  1. Create converter from per-transaction-basis RabbitMQ into bulk [jsonl](https://jsonlines.org/) file
  2. Yellow messenger to provides hourly report (besides the per-transaction-basis)

File format is on [jsonl](https://jsonlines.org/), like this

**File name**
`YYYYMMDD_HH24.jsonl`, eg `20210629_15.jsonl` which means this file contains all delivery report occured between 29-Jun-2021 15:00:00 to 29-Jun-2021 15:59:59.999

**Content (on [jsonl](https://jsonlines.org/) format)**
```jsonl
{ "source_system":"confins", "message_correlation_id":"4012000051", "message_type": "collection", "data":{ "field1" : "value1", "field2" : "value2", "field3" : "value3" } }
{ "source_system":"confins", "message_correlation_id":"4012000052", "message_type": "collection", "data":{ "field1" : "value1", "field2" : "value2", "field3" : "value3" } }
{ "source_system":"confins", "message_correlation_id":"4012000053", "message_type": "collection", "data":{ "field1" : "value1", "field2" : "value2", "field3" : "value3" } }
{ "source_system":"confins", "message_correlation_id":"4012000054", "message_type": "collection", "data":{ "field1" : "value1", "field2" : "value2", "field3" : "value3" } }

```


----

## Things to Consider
### Confins
- The flow, in regards of field agent assignment, basically:
  + omni middleware will asks rule engine, whehter certain data go to omnichannel, centrix, or field agent
  + in case go to field agent, must return back to confins, where confins then re-calculate the assignment to field collector
- Since currently (Apr 2021) Confins calculates fielad assignment collector during end-of-day, there are two alternatives possible for confins:
  + take out the existing field-agent-assignment process and assign later based on omni middleware / rule engine output
  + let existing process runs, but later on overrides the assignment data after receives output from omni middleware / rule engine. This must make sure that parameter on confins is equal to S1 (e.g. only 31+ bucket will be assigned to field agent). This approach is error prone, so it will be better if assignment is calculated later based on data from Omni middleware / S1
- Confins already assign desk collector ID (assuming assignment to centrix). In favor of S1 calculation, which can delegate cahnnel to non centrix (omnichannel / field agent), this also can be problematic if confins states (on EOD) data X to be assigned to deskcoll "Andi", but the latter S1 result for data X states it must be assigned to field coll (or omnichannel). This can be few alternatives:
  + let existing process runs, and make sure that parameter during desk coll assignment on Confins is the same with S1. This is the safest option, but not dynamic and error prone.
  + Confins provides API to calculate which desk collector to be assigned. When the S1 result for data P is `centrix`, omni middleware call this API and assign `desk_coll_id` for centrix. In other words, `desk_coll_id` is calculated after S1 finalize which channel to be used
  + Desk collector assignment moved to centrix

### Centrix
- Result for call is sent daily (at evening) by Centrix. This should be adjusted into real time update through communication backbone (RabbitMQ), thus there should be no duplicate calls, and status can be updated near-real time on source system

----