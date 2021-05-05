   * [Change Log](#change-log)
  * [Workflow](#workflow)
    + [Workflow Business Process](#workflow-business-process)
    + [Workflow System](#workflow-system)
      + [Flow Process](#flow-process)
      + [Sequence Diagram](#sequence-diagram)
    + [Workflow RabbitMQ](#workflow-rabbitmq)
  * [Database](#database)
    + [List Table Setting](#list-table-setting)
    + [Store Procedure](#store-procedure)
  * [API](#api)
  * [Scheduler](#scheduler)
  * [Others Information](#others-information)
    + [List Dependency Project](#list-dependency-project)
    + [List Network](#list-dependency-project)
    + [FAQ](#faq)


----------
# Change Log
|No CR   | Title CR | Tanggal Perubahan |Summary   | Link Board|
|---|---|---|---|---|
|201810CR025| Host To Host CIMB Niaga  | Oktober 2018|Initial Document||
|201908CR023| Host To Host CIMB Niaga Phase 2   | Agustus 2019|Enhancement||

----
# Workflow
## Workflow Business Process
`-`

## Workflow System
### Flow Process
<img src="https://gitlab.com/bfi/it-guideline/-/raw/master/Diagram/Finance/workflow-h2hcimb-v1.jpg"  /><br />  
[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Diagram_Finance_workflow-h2hcimb.drawio#R7VvbcqM4EP0aP3oKkMH4Mb7kUpXZnSrv1k72TTYyaAYQESK28%2FUrgTDGwjHe%2BCJX5SWBloRE9zmtVjfugFG0eqAwCb4TD4Udy%2FBWHTDuWBYwey7%2FJyTrQmKajpT4FHtSVgmm%2BB1JoSGlGfZQWuvICAkZTurCOYljNGc1GaSULOvdFiSsz5pAHymC6RyGqvQf7LGgkLq2UckfEfaDcmbTkC0RLDtLQRpAjyy3RGDSASNKCCuuotUIhUJ7pV6Kcfd7WjcLoyhmbQbAfwfwNek%2Bvo2ARZ%2FT7N0aTrqbxbF1%2BcbI4wqQt4SygPgkhuGkkg4pyWIPicca%2FK7q80xIwoUmF%2F5CjK2lNWHGCBcFLAplK1ph9lMOF9cv4vqbLe%2FGq62m8bq8iRld%2F6w6ituX7bZqWH5XjlPVJDWXkozO0Ue6kXCD1Efsg369op%2FQ29YE0ggPiESIr4d3oCiEDL%2FVgQUlPv1Nv8qE%2FEJa8QiLAuuaFjWPsOj5LWP2T22afOgdpXC91SEhOGbp1pN%2FCAHvIN2gM5AsK52ga9eZeqi%2F0bN3cFEsoULJ5l0%2BARxQTPoGw0wq4g8iVnUvwNEIqmc44%2F6%2BBgQYYj%2Fm13NuVES54A1Rhrk%2FvZMNEfa8AnMoxe9wlj9PwEFqkT%2FcHnbscSNAPkS8mAmtmnYFOUvN8dbsL0d1jW%2BuC2q67xaaPxIhlUnLLmSxSDlWd9l9ArtZitk6lhNyhQ0XJF9CZTTnNSNlQzfNuXzHO5hmsqoa%2BZUv%2Fo8hg5X1DUL5n21AgPtyHr7sYqpioAIVGpBolnFFDJcBZmiawJzdSx4y1MGz1yMopt1rQiC5teGOpI6xrHZvE0h%2BBVs7t2ucySGbg6tusRsn%2FLLVossWC1o6ckuvLVZh3IOgtiEZ8yOLEsXkPPpLxGVCyRylLbgwg%2FPffg6DPzMW4hidkCM7%2B8uggSJWA0V656LIBi9fFNkXXR6kiK0VRXr7KMKfn%2FJ4gF%2BOAvFKehPFqBPFsloyxT4bU64a3R%2FDlP%2BPeLsl4h2tEG%2FvQfxT%2FJrhfB1TGHrkpvAOjKvjHdwK3i%2B%2FMzgteeJqxRNH4clTnHKE5vETDnOi8Fdi%2FCQJ4%2Flt7Q%2Bbw8f1%2BNL74ssBHhzky0ArvoCrxsbH5PP0taipV3AM1FihSKzs83ka5dr2%2Bcijc20cJFavXw%2BvO5qn2lzFbqdJtZV21zOltskPSDP17Gun1Mpj2Ncut3f3OuwTTa184kCh1t%2BJBxkSJ6h0inJ2Fb7FMh5JyhgJxF8UJQlcR3m7xoGi1a8HirbTQCH3ooGi80WhQ9Q4zCG98tLlumtnqzL78BeFcbrgYYJISQQkS%2FU%2BWu0yxmnadC7LmH7D7n95Cn0C1lZbWAO9YG0pivdvLrW2i%2Bd%2BU13ysnhuimZvCs9tq4emXl%2FomGr9cIzTWUaFSzbuuIYiKEskT9%2FV0F9nVLvg6qi%2BwWp7LaqpgpzTxzVta4mn%2F27qc4RRq4mbw8GUQcbPwTfIlUFTMfGiXCnP7DfEFfNiXGlbhdSNK425RbzAcz45iXnLJIJYPKZIOU5ikvmB1sSxQYvQqXdJ4pjuzRHncofntmVJzQ4Zal0yL0Oqhg5DnKToMCNgmhQ%2FSFjglTD7KajQ26FCQ7jVRISzfbhlqmfiSdO3wlfVmVXXmWk0bLwX1RpQ45nmb6z5G7LzlXyEhykqEyerh5s7qu6rmrYbNG2dTdMqq%2FfV2G5O185OSrnBFzin0TW%2FrX6mVNTSql97gcl%2F)

### Sequence Diagram
`-`

----
# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|

## Store Procedure
|SP Name|Function Desc|
|--|--|
|H2H_spHostToHostCIMBPump|Get data pump to CIMB|
|H2HCIMB_InsertDailyStartBALANCE|Insert Start Balance Accountno BFI| 
|H2HCIMB_UpdateIsSent|Update sent transaction|
|H2HCIMB_DisburseAutomatic|Process Disburse Autumatic|
|H2HCIMB_UpdatStatusFailed|Update status failed|
|SPNotifikasiHostToHostFundNotEnoughCIMB|send Email if Not Enough Saldo|

----
# API
|Modul|Method|Endpoint Blueprint|Endpoint|Desc|
|-----|-|-|-|----------|

----
#  Scheduler
|Type   |Time   |Content   |
|---|---|---|
|Job Schedule|`Every 5 minutes`|Console Transaction Bcapay\Schedulerexe\H2HCIMB|
|Job Schedule|`Every day`|Console Bat for Mutasi Bcapay\Schedulerexe\H2HCIMB|

----
# Others Information
## List Dependency Project
|Project|Description|Content|Link Document|
|---|---|---|---|
|-|Specification Document CIMB|-|Download : [Gateway_CIMB_Web_Service_V3-3.pdf](uploads/0397f38815ab68a8971c15cbf87eb954/Gateway_CIMB_Web_Service_V3-3.pdf)[MT940-FTP_FORMAT.pdf](uploads/fa1a7366f84540d32d18b3e9fb587afb/MT940-FTP_FORMAT.pdf)|


## List Network
|Port|Description|Content|
|---|---|---|
|sftp.cimbniaga.co.id Port : 22|Koneksi ke ftp cimb niaga dengan menggunakan winscp|-|
|https://directchannel.cimbniaga.co.id Port : 8004|Koneksi BFI ke API CIMB Niaga Env Prod| URL Lengkap : http2://directchannel.cimbniaga.co.id:8004/PrismaGateway/services/HostCustomer|
|http://pguat2.cimbniaga.co.id port : 8004|Koneksi BFI ke API CIMB Niaga Env Testing| URL Lengkap : http://pguat2.cimbniaga.co.id:8004/PrismaGateway/services/HostCustomer|

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
||