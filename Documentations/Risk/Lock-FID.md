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


# Change log
|No CR   | Title CR | Tanggal Perubahan|Summary   | Link Board 
|---|---|---|---|---|
|201805CR001|Penghapusan Lock FID AE dan Perubahan Parameter FID01 Mobil|28 Agustus 2018|Initial Document|-|

# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
![PenghapusanLockID](uploads/1e4295fab020abb367db51f0dadb65ee/PenghapusanLockID.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=PenghapusanLockID.drawio#R5VvbcqM4EP0aP8YFEhDymDjJzNQmm6lka2fyNKWADGzAYoV8m69fyUjcZLxkYhvGSaoSq3VBdB8ddbfkEZwkq08UpeE98XE8Aoa%2FGsHrEQCu4%2FK%2FQrDOBZYLckFAIz8XmaXgKfqJpdCQ0nnk46zWkBESsyitCz0ym2GP1WSIUrKsN5uSuP7UFAVYEzx5KNal3yKfhVJqGUZZ8RlHQSgf7dqyIkGqsRRkIfLJsiKCNyM4oYSw%2FFOymuBY6E7pJe9321JbTIziGevSIX5M77%2F9%2FfVHMPXg1QJe3NuudwbzURYonssXlpNla6UB7HOFyCKhLCQBmaH4ppReUTKf%2BVg8xuClss0dISkXmlz4D2ZsLa2L5oxwUciSWNZmjJLXQr9Cks9CPLr1baUoI3Pq4R2vqFCDaIDZjnagsAnHMiYJZnTN%2B1EcIxYt6vNAElVB0a5UPP8gdf8GO5iaHZ74hJlmjLqmQEONIUpFu2QViLU4nsZk6YV8mHEmBvshmi%2FDiOGnFG1UtuTNuGwaxfGExIRungGntvgtzFKpcTY%2FogeZsYo8%2FynMtsCU4dVuw%2BmKVh3UepGEYaoFtSyXnyVFYWXhKdneTWNrpnnmhHRqqwR0XCVWn6vkQjPFn%2BTDWsLt0xJA56s5XeA1ZwT%2B1pT481exBxImBA0D0ZAkL%2FOshYxa1Qz2wy8ANvjF0vml4KAqwTiHIpjzj4BqqyOqnT5RDZ0%2B9M51Sdffq4VnMdjYVsXrlRw8L61lSbcXXkXse9mXl54rNeUwoqBG6cHG4L1G3nS9pBStKw1SEs1YVhn5qxCUC99y6gtfEcFtS3vbel%2F7c9NoADKfcQnP4tXfgVidPNq8kzv0wkOzGvJQHAUz%2Ftnjpsbcl7sSzBrx4OdSViSR7%2Bcgx1n0E71sxhOokcrmg9tXI%2Ft6FzXLyEx2HhXxUBVhO1ZjK5GfGWPDdc5rOld%2B9NuQVJpSNSHTaYaZxid7MJil2ev2y7XBZ8i14qBE7IAB26jTMD02tM3TMv%2FfOTeNY3rn0P29KXuP9OsMmn4dsw961COG06HHlgCgpEfLHTobOlvZ0NGpkCvFHhgX2s7QuNDUs0inmKpwO%2FKcaWy335FiCX2nP8GwrqstIOzTFm6b01WlGTA8igHNEOS8d4r5CAcGRleCAX2CWk2zYoq7h8kfXMLBrRllCNECcHX4OlvQCw6GXj2Xf3roBV3R22sqX02zYoq%2FIh%2BJrPFVlCHxj5DXaBYMEsmwI5IPx8N6YHN6SO6aTzR7PQoxdUfvEf87x5kIoR5xjFGG%2BafyfGQAeC4cCXUrw%2BiG54OdgYABhy5FsqfI53RL9uxzKXT1s8F7Y55fyu3AizqcVCq8LVXebG%2B5R8gFgS2nxw%2FDQFgvSOmXNPWQLCsPkD30gsTOvyUnrhlsWKfJNtwSoW27rnI4Jv0APi7oGqGBXn1coEdoj9gjSYJnPhe%2FiJlc3g%2FCIWg6uMVhaQXH7jEdXKAfbJ4ejI92YP4%2BU%2BgO7mWaUrIQbu1txNWpwDx5%2BDxINNu9o1k%2F6LgRHNAEdBxHaYZ%2FZS8b1B1Oq3GH07noOVyGOhOfHpt09vz6ZRPd82thk4Fsjc1Y2emY%2BzmYhwf1Y4qe4%2BIyFH6u1h0%2BLobwWJjfHsiazUsNdsPo%2BcRkr9Lubw2wTeXVq%2Bc4uwNsyzZ2tT9MgG3pJNty4vn73bWwd1LEmTF2XQhqKldXpId7%2BcLSg%2BljXp0yxuBNtHHQzbMzkfR7qcAC2hI7mftM1u5tmK8xeO7WaXDwtz2hfly%2BOZw1xB2nLdktYyMd2jWEhgMEt3xj4mI%2F3jwvll%2BIzI1QfqsU3vwH)

### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|lfid_tblMasterLockType||
|lfid_tblsettinglockfid||
|lfid_tblsettinglockfidhistory||

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|NonActiveSurveyor|-|

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
||||||

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
|Maintenance Plan|Setiap bulan pada tanggal 1 pukul 05:00:00 AM|adanya proses penonaktifan surveyor|AIS Process 4.NonActiveSurveyor_AfterEOM_Reprocess<br>exec AISDB.dbo.NonActiveSurveyor|

# Others Information
## List Dependency Project
|Project|Description|Content|Link Document|
|---|---|---|---|
|||||


## List Network
|Port|Description|Content|
|---|---|---|
||||

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
||