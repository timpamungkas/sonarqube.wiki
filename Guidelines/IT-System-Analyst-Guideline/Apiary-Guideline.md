* [What is Apiary?](#What-is-Apiary?)
* [Apiary Blueprint](#Apiary-Blueprint)
  + [Method GET](#Method-GET)
  + [Method POST](#Method-POST)
  + [Integration](#Integration)
  + [Condition](#Condition)
  + [Capacity](#Capacity)

  
# What is Apiary?
Apiary allows us to first create the design of an API and then implement it. Apiary helps in creating a mock API framework and also generate its documentation fairly quickly. In the API design, we specify the supported operations, the input parameters for the operations, and also the output data model; in other words, JSON output. These mock APIs can be consumed in the applications to see if the API design meets the application needs. With Apiary, the modifications can be quickly modified and can go through a number of iterations very quickly without writing any code.


# Apiary Blueprint
The Blueprint starts with a metadata section. This Section you must learn about the apiary before developer get ready the real API so, we can design like api (prototype) blueprint to help developer easy to implement and fast documentation completely.


+ If you are new to API Blueprint, best choice is to use Apiary Editor on Apiary.io, because of its built-in helpers and instant preview.
Please try in https://app.apiary.io/

 Note:
Recommended file extension for API Blueprint is .apib


<!--[collection_api.apib](uploads/2b7d7f430836313919f5c337d0df87c2/collection_api.apib)-->
Basic of apiary is create and specify the name apiary base URL and then create table version to monitoring every single change

Create name of baseURL like:
````python
FORMAT: 1A
HOST: https://polls.apiblueprint.org/

# Sample Template Api

Polls is a simple API allowing consumers to view polls and vote in them.
````
Sampe Result :  
<table border=1><tr><td>
![SS_Create_Name_Apiary](uploads/3fc163999bba4d410bd9b8eee0c365fe/SS_Create_Name_Apiary.JPG)
</td></tr></table>

Create tabel version:
````python
# Group Revision History

<table>
    <tr>
        <th>Date </th>
        <th>Version </th>
        <th>Created By </th>
        <th>Changes </th>
    </tr>
    <tr>
        <td>Nov 25 2020</td>
        <td>1.0.0</td>
        <td>Name</td>
        <td>Create Sample API</td>
    </tr>
</table>
````
Sampe Result :  
<table border=1><tr><td>
![SS_Revision_History_Apiary](uploads/a8751a4f4ed985c2a957e2098dd83c7f/SS_Revision_History_Apiary.JPG)
</td></tr></table>

# Method
## Method Get


Create all the responses dan endpoint you use:
````python
## Questions Collection [/questions]

### List All Questions [GET]

+ Response 200 (application/json)

        [
            {
                "question": "Favourite programming language?",
                "published_at": "2015-08-05T08:40:51.620Z",
                "choices": [
                    {
                        "choice": "Swift",
                        "votes": 2048
                    }, {
                        "choice": "Python",
                        "votes": 1024
                    }, {
                        "choice": "Objective-C",
                        "votes": 512
                    }, {
                        "choice": "Ruby",
                        "votes": 256
                    }
                ]
            }
        ]
````
Sampe Result :  
<table border=1><tr><td>
![SS_Endpoint_Apiary](uploads/ea7a9d879bd8e3d3ed5823fa1d17b150/SS_Endpoint_Apiary.JPG)
</td></tr></table>
<!--Finally, make sure all obj responses are defined as follows:
![respon_error](uploads/2794b999e593b85e3e102fb59c242e21/respon_error.PNG)
-->

## Method Post
<!--
[settinguplinecollector.apib](uploads/c440aee66b3756dabfca40595c4b67a9/settinguplinecollector.apib)
#
First Before you create apiary for method POST you must specify base URL, name of apiary. Then create request and respon like:
![Method_post1](uploads/afd82b2b2b0049620bcc14b9c8ae3b09/Method_post1.PNG)
#
Second create a data structure that defines what id you will call for the authentication process like:
![data_request2](uploads/c1ff3b26ff46a6d6143659d45bc8fa14/data_request2.PNG)
#
Then create the structure data that you use in the post method. For more details, you can see the data structure as follows:
# 
![data3_post](uploads/ce938dc106b2bcb19b55e30cae51312b/data3_post.PNG)
-->
Create all the responses dan endpoint you use:
````python
### Create a New Question [POST]

You may create your own question using this action. It takes a JSON
object containing a question and a collection of answers in the
form of choices.

+ Request (application/json)
        {
            "question": "Favourite programming language?",
            "choices": [
                "Swift",
                "Python",
                "Objective-C",
                "Ruby"
            ]
        }

+ Response 201 (application/json)

    + Headers

            Location: /questions/2

    + Body

            {
                "question": "Favourite programming language?",
                "published_at": "2015-08-05T08:40:51.620Z",
                "choices": [
                    {
                        "choice": "Swift",
                        "votes": 0
                    }, {
                        "choice": "Python",
                        "votes": 0
                    }, {
                        "choice": "Objective-C",
                        "votes": 0
                    }, {
                        "choice": "Ruby",
                        "votes": 0
                    }
                ]
            }
````
Sample result :
<table border=1><tr><td>  
![ss_api_sample_post_apiary](uploads/3d8f2c7ce57d5d2458ca03ff21b9666d/ss_api_sample_post_apiary.JPG)
</td></tr></table

<!---
## Integration
If you want learn about the apiary you can check this link and try some apiary and how apiary integration
cek this URL:
https://partnershipintegrationapi.docs.apiary.io
https://apiaryauthorizationapi.docs.apiary.io--->

## Condition
If you the first time using the API ARY you must know :
https://apiary.io/how-to-build-api#phase-design


## Capacity
   + API Projects capacity is not limited (unlimited) and is supported with the API Blueprint and OpenAPI (Swagger) formats
   + Collaboration is limited to 5 people but not including the team
   + Can sync with Gitlab.