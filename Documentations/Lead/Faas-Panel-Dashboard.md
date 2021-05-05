* [Document Change Log](#change-log)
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
  * [Dokumentasi API](#dokumentasi-api)
  * [Scheduler](#scheduler)
  * [Others Information](#others-information)
    + [List Dependency Project](#list-dependency-project)
    + [List Network](#list-dependency-project)
    + [FAQ](#faq)


# change log
|No CR   | Title CR | Tanggal Perubahan   |PIC Dev   |Summary   | Link Board
|---|---|---|---|---|--|
|202008CR004| Panel Dashboard Api  API Management Partner BFI| Oktober 2020 |Norman|||

# workflow
## Workflow Business Process
<img src="https://gitlab.com/bfi/it-guideline/-/raw/master/Diagram/Lead/workflow-bisnis-Dashboardpanel-v1.png" width="70%" height="70%"  />

## Workflow System
### Flow Process
<img src="https://gitlab.com/bfi/it-guideline/-/raw/master/Diagram/Lead/workflow-sistem-Dashboardpanel-v1.png" width="70%" height="70%" />

## Workflow RabbitMQ
<img src="https://gitlab.com/bfi/it-guideline/-/raw/master/Diagram/Lead/workflow-rabbitmq-Dashboardpanel-v1.png" width="70%" height="70%" /><br />  
[Edit Workflow (draw.io)](https://gitlab.com/bfi/it-guideline/-/blob/master/Diagram/Lead/workflow-rabbitmq-Dashboardpanel.drawio)

# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
  + Struktur Database : ![dbStructure_new](uploads/fe041faaf86e50fda08df4ba14f6fd70/dbStructure_new.png)
  + DDL Generate : [faas.panel_dashboard.sql](uploads/afc9bb0527aeab1855e319a0e64dbcf1/1._Create_Table_Faas.sql)

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|||


# API
|Modul|Method|Endpoint Blueprint|Endpoint|Desc|
|-----|-|-|-|----------|
|FAASAPI|POST|-|/api/v1/leads/faas_leads/non_tele|Leads Non Telemarketing|
||POST|-|/api/v1/leads/faas_leads/tele|Leads Telemarketing|
||POST|-|/api/v1/leads/faas_images|Leads Image|
||GET|-|/api/v1/leads/get_status_lead|Leads Status by Id|
||GET|-|/api/v1/leads/get_status_date|Leads Status by date|
||POST|-|/api/v1/leads/faas_incentive|Leads Incentive|
||POST|-|/api/v1/calculator/simple|API Calculator Simple|
||POST|-|/api/v1/calculator/presicion|API Calculator Presicion|
|LegacyAPI|GET|-|api/v1/kelurahan/branch_coverage_kelurahan|API Branch Coverage Kelurahan|
||GET|-|api/v1/product/product_offering_detail|Product Offering Detail API|
||GET|-|api/v1/asset/master|Request API Asset Master|
||GET|-|api/v1/price_list/price_list_paging|Request API Price List|
||GET|-|api/v1/product/product_offering|Request API API Product Offering|
||GET|-|api/v1/product/product_offering_detail|Request API Product Offering Detail|
||GET|-|api/v1/asset/asset_category|Request API Insurance Asset Category|
||GET|-|api/v1/insurance_rate/insurance_rate|Request API Insurance Asset Rate|
||GET|-|api/v1/insurance_tpl/insurance_tpl|Request API Insurance TPL|
||GET|-|api/v1/life_insurance_rated/life_insurance_rate|API Life Insurance Rate|
|NewLosAPI|POST|api/v1/calculation/regular_fix|Calculator New LOS Regular API|
||POST|-|api/v1/calculation/life_insurance|Request API Calculation Life Insurance|
||POST|-|api/v1/calculation/asset_insurance|Request API Calculation Insurance Asset|

# Dokumentasi API
[Dokumentasi Api (via google drive)](https://drive.google.com/file/d/1ICQMNzoE9XKjny7ZzIlM78cXzDsrYiR6/view?usp=sharing)

# Scheduler
|Type   |Time   |Description|Content|
|---|---|---|---|
|NotifikasiEmailConsole.SendNotifikasiEmail|12:00 AM dan 15:00 PM|Faas - Proses generate email notification|Exec SendEmailNotification.exe|
|PartnerRegistrationConsole.RegisterAccountFaas|19:00 PM|Faas - Proses generate Regitrasi Partner|Exec PartnerRegistration.exe|
|FaasUpdateStatusLeadConsole.FaasUpdateStatusLead|15 minute|Legacy - Proses insert table polling update status salestrax|Exec FaasUpdateStatusLead.exe|
|SandboxLead|20:00 PM|SandboxLeadConsole.SandboxLead|Exec SandboxLead.exe|

# Others Information
## List Dependency Project
|Project|Description|Content|Link Document|
|---|---|---|---|
|||||


## List Network
<table width="100%">
 <tr>
  <td><b>Description</b></td>
  <td><b>Server</b></td>
  <td><b>Port</b></td>
  <td><b>Environment</b></td>  
 </tr>
 <tr>
  <td rowspan="4"><b>Rabbit MQ</b></td>
  <td>mq-dev.bfi.co.id</td>
  <td>5672;15672</td>
  <td>Development</td>  
</tr>
<tr>
  <td>mq-test.bfi.co.id</td>
  <td>4000;4001;4010;4011</td>
  <td>Testing</td>  
</tr>
<tr>
  <td>mq-gc.bfi.co.id</td>
  <td>4000;4001;4010;4011</td>
  <td>Golden Copy</td>  
</tr>
<tr>
  <td>mq.bfi.co.id</td>
  <td>4000;4001;4010;4011</td>
  <td>Production</td>  
</tr>

<!-- End of Rabbit-mq -->
 <tr>
  <td rowspan="4"><b>Apigee</b></td>
  <td>gw-dev.bfi.co.id</td>
  <td>80;443</td>
  <td>Development</td>  
</tr>
<tr>
  <td>gw-test.bfi.co.id</td>
  <td>8443</td>
  <td>Testing</td>  
</tr>
<tr>
  <td>gw-gc.bfi.co.id</td>
  <td>9443</td>
  <td>Golden Copy</td>  
</tr>
<tr>
  <td>gw.bfi.co.id</td>
  <td>80;443</td>
  <td>Production</td>  
</tr>
</table>


## List Server
<table width="100%">
 <tr>
  <td><b>Environment</b></td>
  <td><b>Item</b></td>
  <td><b>No</b></td>
  <td><b>IP</b></td>  
  <td><b>OS</b></td> 
  <td><b>URL</b></td>
  <td><b>Description</b></td>  
 </tr>
 <tr>
  <td rowspan="5"><b>Development</b></td>
  <td>Faas Api</td>
  <td>1</td>
  <td>172.16.4.76</td>
  <td>Linux CentOS 7</td>
  <td>http://dev-backend1.bfi.co.id:8088/swagger/index.html</td>
  <td>CICD, PORT:4022</td>
</tr>
<tr>
 <td rowspan="2">Panel Dashboard Api</td> 
  <td>1</td>  
  <td>172.16.4.31</td>
  <td>Windows</td>
  <td>https://devbackend.bfi.co.id/panel_dashboard_api/swagger/index.html</td>
  <td>Manual deploy</td>
</tr>
<tr>
   <td>2</td>
  <td>172.16.4.76</td>
  <td>Linux CentOS 7</td>
  <td>http://dev-backend1.bfi.co.id:8089/swagger/index.html</td>
  <td>CICD, PORT:4022</td>
</tr>
<tr>
 <td rowspan="2">Panel Dashboard UI</td> 
  <td>1</td>  
  <td>172.16.4.25</td>
  <td>Windows</td>
  <td>https://devfrontend.bfi.co.id/panel-dashboard</td>
  <td>Manual deploy</td>
</tr>
<tr>
   <td>2</td>
  <td>172.16.4.76</td>
  <td>Linux CentOS 7</td>
  <td>http://dev-backend1.bfi.co.id:8084/??</td>
  <td>CICD, PORT:4022</td>
</tr>


<!--Tesbackend -->
 <tr>
  <td rowspan="5"><b>Test</b></td>
  <td>Faas Api</td>
  <td>1</td>
  <td>172.16.5.71</td>
  <td>Linux CentOS 7</td>
  <td>http://test-backend1.bfi.co.id:8088/swagger/index.html</td>
  <td>CICD, PORT:4022</td>
</tr>
<tr>
 <td rowspan="2">Panel Dashboard Api</td>
  <td>1</td>  
  <td>172.16.5.18</td>
  <td>Windows</td>
  <td>https://testbackend.bfi.co.id/panel_dashboard_api/swagger/index.html</td>
  <td>Manual deploy</td>
</tr>
<tr>
  <td>2</td>  
  <td>172.16.5.71</td>
  <td>Windows</td>
  <td>http://test-backend1.bfi.co.id:8089/swagger/index.html</td>
  <td>CICD, PORT:4022</td>
</tr>
<tr>
 <td rowspan="2">Panel Dashboard UI</td> 
  <td>1</td>  
  <td>172.16.5.17</td>
  <td>Windows</td>
  <td>https://testfrontend.bfi.co.id/panel-dashboard/</td>
  <td>Manual deploy</td>
</tr>
<tr>
   <td>2</td>
  <td>172.16.5.71</td>
  <td>Linux CentOS 7</td>
  <td>http://test-backend1.bfi.co.id:??/??</td>
  <td>CICD, PORT:4022</td>
</tr>


<!--Gcbackend -->
 <tr>
  <td rowspan="3"><b>Golden Copy</b></td>
  <td>Faas Api</td>
  <td>1</td>
  <td>172.16.88.24</td>
  <td>Linux CentOS 7</td>
  <td>http://gc-paneldashboardbackend.bfi.co.id:8088/swagger/index.html</td>
  <td>CICD, PORT:4022</td>
 </tr>
  <tr>
 <td>Panel Dashboard API</td>
  <td>1</td>  
  <td>??</td>
  <td>??</td>
  <td>??</td>
  <td>Manual deploy</td>
</tr>
 <tr>
 <td>Panel Dashboard UI</td>
  <td>1</td>  
  <td>??</td>
  <td>??</td>
  <td>??</td>
  <td>Manual deploy</td>
</tr>

<!--Production -->
 <tr>
  <td rowspan="4"><b>Production</b></td>
  <td rowspan="2">Faas Api</td>
  <td>1</td>
  <td>172.16.1.17</td>
  <td>Linux CentOS 7</td>
  <td>http://paneldashboardbackendha.bfi.co.id:8088/swagger/index.html</td>
  <td>CICD, PORT:4022paneldashboard-backend (HA)</td>
</tr>
 <tr>
   <td>2</td>
  <td>172.16.1.18</td>
  <td>Linux CentOS 7</td>
  <td>http://paneldashboardbackend.bfi.co.id:8088/swagger/index.html</td>
  <td>CICD, PORT:4022,paneldashboard-backend</td>
 </tr>
<tr>
 <td>Panel Dashboard API</td>
  <td>1</td>  
  <td>??</td>
  <td>Windows</td>
  <td>??</td>
  <td>Manual deploy</td>
</tr>
 <tr>
 <td>Panel Dashboard UI</td>
  <td>1</td>  
  <td>??</td>
  <td>Windows</td>
  <td>??</td>
  <td>Manual deploy</td>
</tr>

</table>

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
||