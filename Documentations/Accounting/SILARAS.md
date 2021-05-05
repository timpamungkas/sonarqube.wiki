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
|201707CR004| Menu Upload Datamart SIPP OJK | April 2017 | <b>Intial</b> <br />* InputCOAReportOJK  <br />* UploadDataSIPP <br />* ReportRincianPembiayaan | - |
|201803CR005 | MENU UPLOAD FILE, REPORT SUMMARY & DETAIL RINCIAN PEMBIAYAAN SIPP OJK - SYARIAH | Maret 2019 |<b>Enhance</b> <br />* UploadDataSIPP (Additional Syariah)| - |
|202001CR039|  	Enhancement Report SIPP sesuai SEOJK No. 26-27/29 | Februari 2020 | <b>Enhance</b> <br />* InputCOAReportOJK (Mekanisme Export, Insert Type baru)   | -|
|202010CR017|SRF SILARAS| Oktober 2020 |<b>Enhance SILARAS</b><br/>*Kategori Usaha Debitur<br/>*Kategori Usaha Keuangan Berkelanjutan<br/>*Nilai Margin/Imbal Jasa<br/>*Nomor Identitas Agunan<br/>*Tujuan Pembiayaan<br/>*Pendapatan Administrasi|[Board-Cuan](https://gitlab.com/bfi/scrum-boards/cuan-squad/-/boards/2029065?scope=all&utf8=%E2%9C%93&search=202010CR017) |
|202102CR002|Nilai Diskon Insurance Silaras_Incidence| Februari 2021 |<b>Enhance SILARAS</b><br/>*Perbaikan kolom Diskon Premi Insurance utk HE dan MACHINARY| |

# Workflow
## Workflow Business Process
![flow_upload_silaras](uploads/344a35258821111be7a38f6763a9a164/flow_upload_silaras.jpg)  
[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=flow-silaras#R7Vxbc5s4FP41nmkfmgEE2H6Mc2m7291k1unudt8Uo9hqAHlAbuz%2B%2BpWMhEHCNabc7CYvQQch7POdu448AFfB%2Bn0El4s%2FiIf8gWV46wG4HliWaZhj9o9TNoLiAiOhzCPsCdqOMMXfkXxUUFfYQ3FuIiXEp3iZJ85IGKIZzdFgFJGX%2FLQn4uffuoRzpBGmM%2Bjr1H%2BwRxcJdeQYO%2FoHhOcL%2BWbTEHcCKCcLQryAHnnJkMDNAFxFhNDkKlhfIZ9zT%2FIlee52z930g0UopGUe%2BBo%2BjDYP9nA9G%2F23uCXxBN%2FdvhOrfIP%2BSnzhKYURFZ%2BYbiQb2FKM42wweVlgiqZLOON3XhjqjLaggc9GJrvUP5V8BYooWmdI4lO%2BRyRANNqwKeKuZJgUGctJxi8Z%2FospiwzrbUGDAvF5uvCOKexC8OUIHlkajx5wwAiXsxlZhRSHczb4cMcxR%2BEGw%2BUzDLnIQwr5t4Db%2B1AQ8bvV0ifQ207wIV%2FnkbFq9cwu0Hq2VZ83A%2Btq7cdvB5YLA87f8DFeprzNoHIACxgvE5V4wmvk1QOO6ebRkUhkwDGtAnRSYu3wAA2ezymHcQLKiqP1ccqZh%2BIV5NQILQmXcyOEAeoDY4Fl5xg71qV%2B6Op8lbTa2WprbI1xTBEX2MntR%2F50GKMtB58RN8rw0U%2F%2BB8tVOOfC3j1Pbds4xNMiSzJqSlQdjad%2FQx97MOYSmbELjIlFRjhi5sbjvLk2WjHEjqLrpqHzr1DZ3aYY6GoM1D1V6F1yv89GMx%2FGMZ7l%2BcLYEW3%2BFTzcDr7wwYUjh9fr7M3rjRytMeWPmReGYYtx8iQYOmK8e5QPsk%2FeowgzFqBI0PaiE5NVNEOHPTbz0nNED3st5OXiGx3rDJZOAZSSFiEfUvwtHxUV4SvecE9wSDNuQ3XqqrdOvrd4KhvFqAsNFZVW1kn4oq2zlbb0W1cXwGF3ArhXZHoCcWo2JcRgfOEMx7s%2FUA1xoIrOgXUbloDRqwTskwDbaEYCVDfesQSMXyVgnwQ4R%2BpqWQnQIpFqEsAwgZvMtCWfEDchI7J8kQ2fZeoxALeawEQLEjyu4lbCuqEKkqHncK2GxaZehXjVKAGW25BX1YSg9xqll2F%2BJCQhCVFJzekJ0iPVe1YNkUequ1QXatg%2FmnpF5syQOsTgqki1DZRe4zkvoNSs81Rx0utG542TCUbVgDoEeNNA6fWpPzWkWJRGldKnj%2BchD2wYPLxCNOGxHJ5B%2F1LcCLDn8ccnEYrx922lNYlehLtl6zqTgXPN11pREie7aDWFiyNTAcfSw8WiImBjBX%2BzhiJM3zViqCY8avBdOs5TFtJgaVol9HrJl5NXCQ2dcdcqodckrtBz8p1ymwtq2tnyjsLQ2CONh3YUmtvcLUjUYcA3bvuWpoOSafqwMVbVkaaLXRSRmIs9FHmneP9kLy8P75WM%2B2XUlVweODUZ9VQ0WjLqRcAzFk%2FFkER0QeYkhP7NjjrJ25rdnE%2BELIUMfEWUbkQPELfaXcqO1L7DG21GSSErLT0%2Fp6XHZd%2FNa2lflE%2FVGdVOVlU%2B22xZ%2BfSsvbgVY9dHYEw%2Ffrr863LaO%2F9vyxJEd%2F5fz61PP2XbK%2BtdxadWHY0b52iUnPGFyZRC%2Fpl57XDsiibKGecWclpO%2Biw9Q7%2BKEKTcKjFbRWE445fk8Stv%2BbKMNxfrwH%2FbO%2BvklM1O1DiuPr05rttAVP48GC%2B2bDPzLOL0e0iZwQq3FMsAjBrTiDynzc3WCWiNaarhbzU1GWlhdLtaclwjwS8Krq12eJWuBbccl0npeYXzRzpWGc6OlRUcV%2Fz4RdCtTVkPiknT8FpV4D2hDQXbUdQHONWQ0sqSwL5w2sVKr3Cc%2FpaC2ucDTD32bDVlA3qZIXNYYXuyJsbb67vfftfY3%2FpRBWWHvvvQHRy3af%2FjlDeT8O7S39ornsNeWSx3rEBatXvDddWFWrZXevGjN72gasu2U3TExygAubFmUFDHEYs69aYn6qBZOFvzu6W7qVXQ9aWaVgm9rvF56SUFomfik2CQbl137FiAYoXSSnRWQcxWHUsd5w8Ka6lGQ45FGsCeaJIaCjvq7mnpcynKQm0fRpOieFZ7FzbIM9XuurfG1jP%2Fm9DTVa67X0hwuv6FBPu47Lk2n50e%2BkhPgPzkoY%2FSpuxgV4Ddr%2BhBdWOVg2m14tN2MG2fY%2FIPlOTfAV3bvKKTAa7PmfrILub84j5pLbh7GohfhEjus%2FelU04eGK2%2B6erAFFna5oCpdBTgZ8vQT9j3r1hYHm1fAJBj8rxRzszcmVh8F%2FsEsinNjBkVz9GphWttoabt4XGdFa8CUVogKvZeqAu5Lfdm2sfVT14ForRiV6y2qAu5htmuQHTSQ3J%2BAnFQsasLRMsWQi8giViO8Fhuu51jvBEto3pXVqsx3BMJqWwrN%2FdKSPWAzinojDSLhKixiE6%2B7Gx3ni15fFVWydxxNb3RSrHqQg3rjVPD%2BZf%2Bg%2BXmeVy1S15byLBqAosNdz%2Bamkzf%2FfYsuPkf)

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
|Silaras_konven|Table tampungan konven|
|Silaras_Syariah|Table tampungan Syariah|

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|SILARAS_ProcessReportconventionalandSyariah|Proses Generate data SIPP|
|silaras_generate_biaya_spread|Proses Generate biaya spread incentive|
|silaras_generate_ckpn_spread|Proses Generate CKPN spread|
|SILARAS_CekNullReport210020300|Check Null Kontrak Konven pada Menu Upload SIPP|
|SILARAS_CekNullReport210020350|Check Null Kontrak Syariah pada Menu Upload SIPP|
|SILARAS_POST_TB_210020300|Proses Post Kontrak Konven menggunakan ETL ke XBLR|
|SILARAS_POST_TB_210020350|Proses Post Kontrak Syariah menggunakan ETL ke XBLR|
|SILARAS_CekReportGabunganDanSyariah|Get kontrak selisih Syariah dan konven|

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
||||||

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
| MP _Process New KUK.ReportOJKMonthly_ | _Every day at 05.00 AM <br />(In SP Every 2 - 15)_ | Proses Generate data Report OJK |`exec spEODReportOJKMonthly` 
| MP _Process New KUK.OJK Reporting Notification_ | _Every day at 06.00 AM <br />(In SP Every 2 - 15)_ | Proses Send Email data Report OJK|  `exec spOJKReportNotification`
 | MP _SIPP_ProcessReportconventionalandSyariah_ | _Occurs Every day every 1hours between 09.00 AM-06.00 PM <br />(In SP 10.00 AM,14.00 PM,17.00 PM)_ | Proses Generate data SIPP|  `exec SIPP_ProcessReportconventionalandSyariah`
| MP _SILARAS_ProcessReportconventionalandSyariah_ | _Occurs Every day every 1hours between 09.00 AM-06.00 PM <br />(In SP 10.00 AM,14.00 PM,17.00 PM)_ | Proses Generate data SILARAS|  `exec SILARAS_ProcessReportconventionalandSyariah`
| MP _silaras_generate_biaya_spread_ | _Setiap bulan dari tanggal 1-10 pukul 05.00_ | Proses Generate data biaya spread untuk SILARAS|  `exec silaras_generate_biaya_spread`
| MP _silaras_generate_ckpn_spread_ | _Setiap bulan dari tanggal 1-10 pukul 05.00_ | Proses Generate data CKPN untuk SILARAS|  `exec silaras_generate_ckpn_spread`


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
|Kapan data generate masuk ke report makro?|proses ini terdapat di DW dengan dengan jadwal mengikuti jam generate silaras + 30 menit (10.30 AM, 14.30 PM, dan 17.30 PM)|