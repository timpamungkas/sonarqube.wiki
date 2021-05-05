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
|202005CR005| Check & Validation System | 15 Mei 2020 |  | https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=202005CR005&ProjectID=PRJ2020030029&ChangeRequestTitle=Check%20&%20Validation%20System |
||||||

# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
Attach File jpg and draw.io
### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|||

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|||

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
|Legacy Api|GET|/api/v1/cnv/data||Get Lead Data By Assignment Survey Id/Agreement No/Application Id|

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
|||||

# Others Information
## List Dependency Project
|Project|Description|Content|Link Document|
|---|---|---|---|
|||||


## List Network
|Server|Port|Description|Environment|
|---|---|---|---|
|mq-dev.bfi.co.id|5672|Rabbit MQ Dev| Development|
|mq-test.bfi.co.id|4000;4001|Rabbit MQ Test| Testing|
|mq-gc.bfi.co.id|4000;4001|Rabbit MQ GC| GC|
|mq.bfi.co.id; mq2.bfi.co.id|4000;4001|Rabbit MQ Production| Production|
|gw-dev.bfi.co.id|80;443|Apigee Dev| Development|
|gw-test.bfi.co.id|8443|Apigee Test| Testing|
|gw-gc.bfi.co.id|9443|Apigee GC| GC|
|gw.bfi.co.id|80;443|Apigee Production| Production|
|devfile.bfi.co.id||External File KTP| Development; Testing|
|queue.bfi.co.id||External File KTP Salestrax Production| Production; GC|
|172.16.160.128|8000|Dukcapil Production (via tunnel IPSec(10.162.91.254<->172.16.160.128)| Production; GC; Testing; Development|
|bo.pefindobirokredit.com|80;443|Pefindo Production (via tunnel IPSec(172.24.39.1<->172.23.133.6))| Production; GC; Testing; |
|wsot.pefindobirokredit.com|80;443|Pefindo Production (via tunnel IPSec(172.24.39.1<->172.23.133.7))| Production; GC; Testing; |
|cbs5bodemo.pefindobirokredit.com|80;443|Pefindo Test (via internet)| Development |
|wsotdemo2.pefindobirokredit.com|80;443|Pefindo Test (via internet)| Development |
|api.asliri.id|443|ASLIRI Production (via Public Whitelist DNS)| Production; GC; Testing; Development |
|||||

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
||