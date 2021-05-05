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
|201803CR023|Negative Customer Kredivo & Pedeku|21 Mei 2018|Initial Document|-|

# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
![WorkFlow_Negative_Customer](uploads/910e099527cc57f4a890c6c45233df19/WorkFlow_Negative_Customer.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=WorkFlow%20Negative%20Customer.drawio#R5Vltc9o4EP41fCxjyy8xHwMkaS%2FtXWb40LtPHYEXW62xGFkEyK%2B%2FlS2%2FCAElAym5K8wY69FqJe0%2Bu16ZnjdabB4EXaZfeAxZjzjxpueNe4REYYRXBWwrwCdBBSSCxRXktsCEvYAGHY2uWAyFISg5zyRbmuCM5znMpIFRIfjaFJvzzJx1SROwgMmMZjb6lcUy1ajvOG3HR2BJqqeOAt2xoLWwBoqUxnzdgby7njcSnMvqbrEZQaZsV9ulGnd%2FoLdZmIBcnjIgcCd%2F3ciHbxl8feSe%2BzKK%2FuAfPL02ua03DDHuXze5kClPeE6zuxYdCr7KY1BaHWy1Mp85XyLoIvgdpNxqZ9KV5AilcpHpXlyw2P6txveDuvmPVlc2xhujtdWtaq1qgQdNoKGCr8QMjuy7phIVCcgjcqRxFBIc%2BAJwPThOQEYlezbXQTXVkkau9QbeaIe8wjla7zPNVnqmCS5YWi4rpOA%2FGnoS09hIu6WSW2wSFaD9ecbXsxTV9Aul7JsSX6dMwmRJS5OtUQyxOcuyEc%2B4KOfw5oH6Kn3lZJ2esPyoETyXHbz6NG57BiFhc9xxtqHrAZEOIp1FQt1ctyHpayjtBGONXdwzN5ZnrhFHF4wHcmI8%2BNeMB2JZ%2FQFyEFQComMqKf78CUm1EuKMVoXEmYUdLzokYCMNN7imefdFxSW47JtcdgObzC75lWwO%2F29s9k9kc3BNNvuW1TWFv0DMaMHw7gnG8LhS1RPN8foosOeZv3M%2BE%2B%2FafHavUtWYT%2BELMzo4kdGDMxldDr0Vgm47AkvOcll0ND8poMMA12SAd7NTif5EPjQrV7ypVtAyoNnKGaSw4y23Q0k56zOd4hnG8C3NWJLj%2FQwdhw8Ub6gihuEp4VZ3LFgcVzSCgr3QaalPEUnbDpUHw14wPhZy%2BgijB%2Feag0OXL0f4fjBAPzh9MnAHhsm1MV7HC8uRdQ6rlQ5MBXw%2BL0Ba4XwBZwaWL5%2Fw4qjMM%2Bx595ZbRcoX01VxIAl2HG0mz90aeD4ns9m%2BGjgOp2EQXiifhjvR5Nv5NNqTTsM3S6dXKQeaQ2LTKI%2BI7YnxwCGxbD2BYLh5Faol%2BKa5OXrPudkLrpBrIys8P%2BUFqJOrg4vDrOsM7z%2BNh%2F14yvt1wf5Oq3WyU934kR2NxPmV1c3AMu5dHttW%2Bw3fCVz5pUBd1Rw9R%2BXxrXorqfLmEvIyX8X3LGuzXv0O1CUH8iGmwJtuSsTHu0PeX1Y8tWKN9ju5e3ion2xnVivezoPVH%2BwwodqTHnWkfg3ITxRVm7YUvT53m%2FXVTl39RnWy%2FdZxC8XeCuC%2FVyg7vWMZxel7zsA0OTmPeedUwths%2FxyoxNt%2FWLy7fwE%3D)

### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|CDB.BFIDB.dbo.negativecustomer|Tabel Master untuk menyimpan data negative customer|


## Store Procedure
|SP Name|Function Desc|
|-----|---|
|negc_generatedatanegativecustomer|generatedatanegativecustomer|

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
||||||

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
|Maintenance Plan|Jalan setiap hari pukul 3 pagi|Proses data negative customer seperti kredivo,pedeku,dll|AIS Process 10.NegativeCustomer<br>exec aisdb.dbo.negc_generatedatanegativecustomer|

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