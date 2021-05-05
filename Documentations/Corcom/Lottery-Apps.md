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
|202101CR018|Virtual Kick Off Meeting|Januari 2021|Perubahan Lottery Kemilau menjadi Doorprize Virtual Kick Off Metting 2021|[Link Board SWAT](https://gitlab.com/bfi/scrum-boards/swat-team/-/boards?scope=all&utf8=%E2%9C%93&search=202101CR018)|

# Workflow
## Workflow Business Process
![Flow_Virtual_Kick_Off_Meeting_2021](uploads/af8a8a17ad3ca00f4bf786f423623e0b/Flow_Virtual_Kick_Off_Meeting_2021.jpg)
[EDITABLE](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Flow_Virtual_Kick_Off_Meeting_2021#R7Vxbd6I6FP41Pk4XEIL6OL2v05kzs6bn1qezokbkNBIXhFbn159Ewi1BiRYZre1DS0IIsPf%2B9p32wNV8eRehxewrnWDSc6zJsgeue45jO3DI%2F4iZVToDgZVO%2BFEwkYuKicfgJ5aT2bIkmOC4spBRSliwqE6OaRjiMavMoSiir9VlU0qqd10gH2sTj2NE9Nm%2FgwmbpbMDaBXz9zjwZ9mdbUuemaNssZyIZ2hCX0tT4KYHriJKWXo0X15hIoiX0SW97nbD2fzBIhwykwu%2BP9zfYRT9RehvXz%2F%2FuH4k9Cn%2B5KS7vCCSyBeWD8tWGQUimoQTLDaxeuByxuaEH9r88D%2FM2EpyDCWM8ikasRn1aYjIF0oXct2Uhkwus8UYh5PPgjN8PCJ0%2FJxO3QaEyHvwkVw%2F4KOYRfQ5J77YIKekWEzQCJNLNH721w96RQmN%2BKmQhlhsNeHclO9SPNxNMXupk1FSNqZJNMZbaAekOKLIx2zLOpiuE49SuoFk0h2mc8yiFV8QYYJY8FIVPCTl18%2FXFSzmB5LLO3AcaBz%2FQv0g3MJ2QfLXWcDw4wKtCfLKoV4VhTKL%2Batd%2BgTFsWRQA%2F820v8FRwwvt1JMnu276RVSxTgZBF8LwNoZCmclsLrWgWjsajT%2BnWoEbhbN00ZeyCn5j1h6AbPhU34bPrheVkarbLQMWOkyPnoqnSkuEoNVkww1YhgaYhgYYnhVtV7GkJY7facBf4NiCZ1OY%2F5cFbWerZHCD%2BxhRfoBUKQ6fTd5VbERFwS0Ki1biAVxzbPI%2Bzj96n1saG19Lhu429bzg%2FQJCpTlZNwfeFADHkmVmxXjOEEBP%2BiBW13Xzeh8lMTNeq4i%2FwJdt2geEPGG95i8YBaMUY02RCTwQz4Yc%2FHEUT2w%2BC2D0Ocjrxj9sQYy1yataEnHURg4qFGTVo2aHBxKTXoat%2B75zj3HQ3NB93AUL%2FJXP03LBDx4ZKapr9H8gQTPfGaUMEYFUh65whA4TkKWiBNzPE%2FIGjqc7AE6aU8BOgaugtslPwYG%2FOBqoMyO0J9xCgTPghXWn5In1mT9G6Wz8yQcJ%2BLei%2FTaxSkzzXOrisvpGzLNOxTThhrTnhWmfXtYv%2FUEVXggmVSayPglmBoQxC2AWBQJtBG0QtF74ps77F%2FAX8y5zDErsS7HCgliofcWmHMj5cTpKzyVB%2FAYeGBrPHhIKENlbRYnEzQTD4RGQdzsEZyD%2F%2BYO7Sqc6tRgnS%2BRO3Xtc%2FIjfZSFq3Y5WM1D1%2FpwtQiNK4FxESdvCI03ClFjmCs97cYwV3qH7aWqNsSSSiiihRjpC2kxa2NQqm20IfhtK9609WzaE441DLz3VM9JYMA01eMZYuAXpHqAkupx9oQNUGGjbrRzzqh1YOkp1A%2FLsguqdku67o%2BqviGqBt1YFm%2BgSLY9zPzdXUHSV42UIUhag4CezDw7CGwQZ7tBnPMawg7Q2R8CmQVoxEAW%2BBwaBFABgesN94OA5zRsdGgI6Bnis4NAbTnM3irK3VuBoSkCrI7MgKcIbn9PT6lvNWx0aATo%2BfozLCXvURIuYcDZyXa8wQ7YhigwjbK7jzAgVMQd7okbqIQqWjaxpao0hNWkGIBwpxdU1h%2BmKm3rRZ4PM3aMZmxgCGDQkSPnqZ1Nam%2BHsRlTm0S6zpMN32yzaoW%2BBhwl6HSfY3JMQwHTfqJuegIdvSqm8auqIJyeWldZiHXzpS%2FagC%2BmhL6OZyhiF7HoJvh3U51sI6XNyyKZdcwr%2Bnp5q666pSKpPVrq1S1d9gkJFjGup6HQywwxcXbKtXWmanv8kdc%2FubIunZlO5Zn2CVpftQU1JHXgoUhaQ8HDa483aAHTzmCndTvyNjrX9gbziW8J2%2BKwHH0RXLGi7vBXN2E5enb7e5Qa7PfYhMC97CoD6joPO21BcD5yq7lzlHtKZs5Rt7nVDCnNqrR1j2qDS64EkHBfl1zNrWobHdgldwxyqx95JeOg9HBpJcc0Kj3ewrVrDy6GpZ9BRfK1YNQUQq6S5TXt%2Ftg1yeSqXcODDj5lcPTM76bWki9Cyqvw01rWhLUOxoh8lifmwWSSIhjHwU80Wu8nBFUSg28OL3vwulZ0tysU1S%2FIP86Ud%2BmVv3%2Bs8xc%2BWRfcH%2Bi%2FTTyzvexqgtC9yJrWNstvayzU834%2F8Ppe5%2FsVCuhXfUHg1fiCnX6FktnhBqCdtqV7L6V20xKLY9pvUlI5Fbn89FbzmNkOpdUK7tuz5YFqXsbUXzQx2G0pPKDnEc%2B4WrkDIrovdRh7lZnvc4RupeNtcyvhvrXL%2FPuizETZh3ErgaWkRawO3Eqgp6fvEj%2BJztknUbtFQN2XFZ36JMAx8kk%2BNOkRxOfA1Cc54rYPTwmS9o3IoRqRqzq4rbaPoZLSt7tQnXp55Ay9m849FWN8DY8WX%2BqHG3v3cajt7RpQD%2FjhBh8W%2F6wqXV78yy9w8z8%3D)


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
|dbo.Kemilau_MasterRegion| Master Region |
|dbo.Kemilau_TblPeriode| Master Periode Lottery|
|dbo.Kemilau_BranchAreaRegion| Master Mappingan Branch Region |
|dbo.Kemilau_TblLottery| Master Data Lottery yang akan di acak |
|dbo.Kemilau_TblRewards| Master Reward |
|dbo.Kemilau_TblLotteryRewards| Master Mappingan Reward |
|dbo.Kemilau_TblUser| Master User Login |
|dbo.Kemilau_TblTitle | Master Title berdasarkan Periode |

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|||

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
||||||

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
|Media utk mengundi?|Laptop yang sudah di sediakan oleh tim prod yang biasanya akan di segel jika sudah fixed datanya|
|SP di simpan dimana?|Untuk Koding Script ada di appsnya menggunakan query|
