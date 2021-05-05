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
||||||

# Workflow
## Workflow Business Process
**1. Generate Master Premi**

![master-premi-createPremi](uploads/bcc58a5f3590d260146453dd70961e63/master-premi-createPremi.jpg)

**2. Setting Master Premi**

![master-premi-createPremi-Page-8](uploads/b6b2661f88a3cfef73aabd6d356248ef/master-premi-createPremi-Page-8.jpg)

## Workflow System
### Flow Process
**1. Generate Master Premi**

![Setting_Master_Premi-Page-2](uploads/d25507afa45b86adfcc995e54010bb71/Setting_Master_Premi-Page-2.jpg)

**2. Setting Master Premi**

![Master-Premi-Rev__2_](uploads/682cb258218d71472d4e62a3ed6ef1ea/Master-Premi-Rev__2_.jpg)

**3. Penutupan**
- Generate Text File
![Flow_chart_generate_text_file__1_](uploads/637da2c73b4bfef5390ae5bc2480d8d8/Flow_chart_generate_text_file__1_.jpg)

### Sequence Diagram
**1. Setting Master Premi**

![Squence_Setting_MstPremi__1_](uploads/ae157ea10f5b1b8b6f9df0ced6c0b3ab/Squence_Setting_MstPremi__1_.jpg)

**2. Penutupan**

![Squence_Penutupan_Santunan-Page-2](uploads/e8de8e7739e4da72760ea6ad6a642ff2/Squence_Penutupan_Santunan-Page-2.jpg)

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|BISDB..Insurance.SantunanMstPremi|Untuk setting premi santunan [Insert_-_Bisdb.Insurance.SantunanMstPremi.sql](uploads/f620d473c0eee7c599c41da61953232d/Insert_-_Bisdb.Insurance.SantunanMstPremi.sql)|
|AISDB..NewSystem_MasterMenu|MenuID='45' untuk menu santunan|

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|||

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
|InsuranceAPI|GET|api/v1/Santunan/mstpremi_byasset||Untuk get data master setting premi berdasarkan asset|
|InsuranceAPI|PUT|api/v1/Santunan/update_mstpremi||Untuk update data master setting premi|
|LegacyAPI|GET|api/v1/asset/asset_type||Untuk get data asset|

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