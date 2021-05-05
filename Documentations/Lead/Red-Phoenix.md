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
|-|Red Phoenix |Desember 2020|||

# Workflow
## Workflow Business Process
![Flow_Buspro_Self_Service_v3.3.pdf](uploads/7f907132e402c49d765e8ebbf08c1db2/Flow_Buspro_Self_Service_v3.3.pdf)
## Workflow System
### Flow Process K2
![k2_-_flow_red_phoenix](uploads/fc4cac045a5eca48f742cc9e43dad4f4/k2_-_flow_red_phoenix.png)
### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Tipe|Database|Schema|Table Name|Function Desc|
|-----|---|---|---|---|
|postgre|BISDB|leads|red_phoenix_mst_customer|untuk nampung data yang berhubungan dengan data konsumen|
|postgre|BISDB|leads|red_phoenix_mst_asset|untuk nampung data yang berhubungan dengan data asset|
|postgre|BISDB|leads|red_phoenix_mst_file|untuk nampung url file yang diupload|

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|||

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
|leads|GET|/api/v1/red_phoenix/red_phoenix_form_1_a||get data form 1|
|leads|POST|/api/v1/red_phoenix/red_phoenix_form_1_a||insert data form 1|
|leads|PUT|/api/v1/red_phoenix/red_phoenix_form_1_a||update data form 1|
|leads|POST|/api/v1/red_phoenix/red_phoenix_file||insert url file|
|core|GET|/core/api/v1/asset/asset_master_level_3||get data master|
|core|GET|/core/api/v1/price_list/price_list_paging||get data master|
|core|GET|/core/api/v1/master/city||get data master|
|core|GET|/core/api/v1/master/kelurahan||get data master|
|core|GET|/core/api/v1/master/kecamatan||get data master|
|core|GET|/core/api/v1/marital_status/marital_status||get data master|
|core|GET|/core/api/v1/master/zipcode||get data master|
|core|GET|/core/api/v1/province/province_details||get data master|
|core|GET|/core/api/v1/profesi/profesi||get data master|
|core|GET|/core/api/v1/customer/home_status||get data master|
|core|GET|/core/api/v1/religion/ religions||get data master|
|core|GET|/core/api/v1/branch/matrix_branch_survey||get data master|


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
|Port|Description|Content|
|---|---|---|
||||

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
||