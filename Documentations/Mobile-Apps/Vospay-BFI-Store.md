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


# change log
|No CR   | Title CR | Tanggal Perubahan   |PIC Dev   |Summary   | Link Board |
|---|---|---|---|---|---|
|999999CR999_MobileApps|Mobile Apps|April 2021|Mobile Squad|---|https://gitlab.com/bfi/scrum-boards/squad-mobile-app/-/boards|

# Workflow
## Workflow Business Process
![Vospay_mobile-Flow_level_1](uploads/b31bb5a218821c5a49cdc2a7104eaec7/Vospay_mobile-Flow_level_1.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Vospay%20mobile.drawio#R5V1be6I6F%2F41fb4r%2B3AQlEurte20WlsP0%2FamD0Kq7AJhA57m138BQYGk8YQE98xFR6IIvOtdK%2BuUeCU2reWdqzrTDtSBeSVw%2BvJKbF0JgijKdfRfMLJaj8hcXViPTFxDX4%2Fx24G%2B8QdEg1w0OjN04KU%2B6ENo%2BoaTHtSgbQPNT42prgsX6Y99QTN9VUedAGygr6kmPvrb0P3pelSQOG77xj0wJtPo0kI9fsdS409HA95U1eEiMSTeXolNF0J%2F%2FcpaNoEZwBcD86y9NmDr5R9v8u%2FNaPT%2B1vu2ppX1l7UPOWXzDC6w%2FaO%2FWvhoPjf8T%2FOfgWi9L4Zvr1%2Fz3xVl%2FdVz1ZxFgHXg2EDgCdwIeo66ih7dX8WAegvDMlUbHd1MfctEgzx6qU0NU39SV3AW3KDnq9p3fHTjAg%2FRohffPZ8Z6qgB2zg0ik5z%2FYhCQjDwBe34mEdw3%2ByJQ4TXHLg%2BWCZoEOFyB6AFfBc9Ghe9WxGqtUjIEc8rUlWJRhYJ2lSr0eA0QRm%2BFjNEjcg62VxhKw%2F0IhLJAeKJtSghn6EH3D2FcgSeVJLsxjNCTyBAJxOR43JAbqQM5m9%2B5%2FbhXlO8X9an8%2BYMKjhw%2FQANDDn0VcgUBcAtpoYP%2Bo6qBe8skDlMg6l6zto%2BfRlLoB8P5kake7OznqYmz3PXfBUDmISvfC50eQzdJzgx7NC4oz837Qf0t%2BEgG5%2FFewfKhYEqpUEVyKDyQpGoCjg7dTSZRYfQ9adwAm3VvN2O3mxHnyB0IhT%2FAb6%2FimBUZ0gkKYzB0vDfApN7LUVH74l3WrE1Dg9W0cGJcvHgzNXAbnVFKjoB%2Fm7iBbhQpewCU%2FWNedoJOEVg74q10J%2Bcykqw5osb6AgLt1rhBUwPHmwHTXoC1314DK5o6%2BivDdcOju%2Bqmh86Me6aq8ZXcK%2BqpsGZjZumkqqKKMjXcoGqMu%2FNW%2F43VMfT9uLTad%2FOHj%2FVmC8HqYqLUNYD0x0y%2BgjFOYH0ZPrUcdZb8%2FqtJGrSL%2BOPb04fp4o6UitiuVhfx1jfnELogY3l7%2FvQDY46wJ5dCq2rBdO6O%2F%2FzpBsP%2F9pTTZEb%2Biscis5RMwBLWk9aY%2F1elwaz%2Bdtw7Nw3JW7UrfA1nNbEp2VmzKm3TaI1YqwVGG4XWmFk6H4D3zEDCmfllZZGSbku87iDfjaiEy0a7p5vsB4AO5wf13Png42iGNO0AGGCPAjrorCtEeLGYrEVMWxfwcTw%2FCBubJtJP%2F2HEL%2BUuEqEoLJY44wHPRvOxkAGFw3AWF0QX4u0BWRcccLGXvTzoHcZKCoyd80l%2FvHFYfoi1j47o4%2BJZw7fhssuby0arzFXL8aRGFsj%2F7HPKYNOpb6avSh3QtcjBYXEh%2BVY%2BRG0u06aCdPQvtGQDnzVMNOxIAyMsWl4qdFLYDwv1Ao0HDS5J5GeeT76cndthIPzL8194MUi%2FQfyM%2BATHSWhV5bUc%2FTuBpafU9E%2FJPHzSEUTAws8SfQOcBwLsM9x4i9%2BHaT9tknAfBN%2F8QSUsPHkD1ZxI0%2FMOjDLgVBvO%2BmzBDa8EefyuFGQ3jMCcbVxyzOF1njm7RcgtlXLMANx3ANzDnxDUwliUU1jYqMDDYkFmb%2BD5bS%2FgolZ%2FSImzusEFaufS8HwwJ2VgqEJfPUWq1FwkFCx4HCrY%2BHRGZSMpjs7dazGSsfqtv30qDeeW5%2Bf4ofTfRr%2FEY1y53jzhl5iBT3trrPW7RZZGdMYJ9sDTrVuJ9B%2Bf5vFS8q1WGNpt2gyT6DcMjzHDB3Xe2iFrS2B%2FyKbQRvFGL2YBC9%2BPwzun4eDeBxdevPWVTYDbxWYgT9cLCImFrFabB2WZgZ3yGVhoLu7KLyFOq4GBde9icU83JcaOrrqB3gi1L%2FCEDn8k8a6pXrTMVRdHbdA54jsDodbyIR21XqBoR3RU2IypeYRdhzrWe0pXAWfzWntB8nZnBoe5DedR6f2oBFGFzHFlIw3Lm%2FVOf6W9c1GJ2b4s7mTE8pmAhNObfiwpcB7igG5etoEflAbQoqPZsNTG64bVyHCDziB0D0KfTKdHbVazJ72fmfwWy%2FqpzOqkrLjFPRifeP58lJkykv%2BMDt1Zl4SKvLU1g7GvJQzNKvW5Lw5Q6xEySwoc7yoadXfnc0XzAJO4t3UWTomhzRCHqvgx0tZmvadial0gDmoWy%2Bfy%2BrrakwqjRE%2FxyxrSszoMKlKFi%2Bx0xLdsQ%2FB2AaL4i7n4GQbTOQIY3fyMI7oKAQNr3uaIadlh3ZWv0syZ2N%2BnlzlcmULuXfkouiS81RPmASIICmlIAjPpQ2KIhbBj%2BrfMeWQH35fgvDlCEeVbC8ExxdBESZef%2FEmhCr53RTJPV7IxYjwXD1fihCn2NolMeSYdGverCLkGzRLHdUAusZD1bnzm7crvSXl37n3A2uEmpSmDS9lUuzrZ8ojS9r9Zb88OfKgN26PRr%2Fhw9t97YVR4r3waYgm5J1kKEfcgwIduonZ4wxeztcoEb0%2Ftp4v2%2FQHYdaiechlaRrD2yp2b7LArJOylplqSZ2UEqF4mU8nJTEkjm%2BBWJn%2FDcZzAyyuEqsxOpSFWmcqyouHwrzZKYXFOheachFBho5vQDvoBfJTy7Ry67MuDneGy7aIXRClXrIRF9N2eX6EpBVVk0tSfsA7sZrQ%2FjJcSw3ojt6Jls213c1KOk7brDU4he9n47fI0KyQg4L%2FBMEVnODU3EtJCB7P%2FiSbPkXXiHraCltvd6q5rhfZSkUVcHKHIRDOheUFkVdKhyLTwu8ZUiR7GxKeMFVSkyklsSQ8rWvZm2ka8EL30FVtT9XW02cplQFrZRKZKwPeeByZlNtKc7tk9MCG8OzuQ%2BHK%2F9h5%2BV8gK2CFy1JPctsN02xCE0UEwbniF%2FpXr4fRqwu%2FQeIdURYVUS%2FSyBUrWOKSYDapmri75QAjd%2Bb0Dsk4KsLc7yvjrmt4g%2F4jHDY%2FRq8xYEnbSASW2Q4ytLtOqG%2Bskp6j2rFKklQ6Wkuwt6puFD35xf8ZDRayRZ5Cl5rTiJa0zFOYyjU1C129f2o4WILV%2B3HdlbTsA%2F2nXoUrPApc4HEypoWu76D2AiUwvbVx%2BIrf9PRgbDPL%2BHmJkJ8715anRAvApJ18T3gJZROaFds5rTLLXbzctV6dxtB3Bp%2Ba3K7c9b2vl7%2Bl0EV8dkLtlOZ6MJAYyQyxXXpRWEcNbVOanW2bzCRG7E%2F4S3SM2HdAaMyu9jq%2Fqp%2BaJX40b0b1j2Xrw62zs4pQ%2FLN867pPtZXfeH%2Fv9jr9wXOpy0X76gohzCM%2BKzPkifVRwj6AQbHIpu6NxKyMv211%2BrmOL5K2Pcinjk9bvZJEUDW1mbl2%2FplVlqnSPrqwXOT%2BikS7dVELIQ%2BTStLC0Gz2TtvObDam3XVCPxqzMBeElAEEP2IRB8ipLDs3Du8QjmHuSYicNIMXrrN9mEVqB9FzLsk8ehLLCfMo8VnP0257cA83n81FSTsaLLPdu5kTTu6vpIGKK2EiQas6jgvRJ8qpb9UaU3UjBrRsloAyLYXsq9o0lU2Fk5REQUkqIfgEdgcrT8FlS6koAp81MIVmxynyTCDYRkAZ9uTqrHu354Mn062Ch%2BqLN36tjLugZT3c33C9rnJD%2Bjkw1QQesuNLDEJa1IYjllOUJmH7amKIySTE8onSiDmhknhGNHnuzO0QPCNaDqh480m76wP9%2F3wtAVWN9i%2BRYUtjivRAaKLGwe3P3DnI3aLmgyNWEi%2FWk6Mk70jl2160a99FIFnohutEJHFGtiL1Vi1nZk9UHEoWc5SwRyZxsyFd%2FnMUbW1h6rduNBA6muQciWFr5izyo2bZXSbz5StV1pfRpkjLxtMwvyRAC9V%2F4sofAQPqohK0J%2B1yEwOd9NCoP8%2FGeo%2BKjEMj57zUl0iQv6SeTvvVrZ07nTFLgBAlJv0dKk1t7EuKjLbvc0lExnYbmErw%2B2H1tNxEmd8hufCoB1wDQRD87MeJ4qRJ6VL2IZOqmfldFoXzW2i2O8QUpu80f3A3QeRSEATv25VO24ksWBYMoZ%2F8OHJmpx2og%2BAT%2Fwc%3D)

## Workflow System
### Flow Process
Attach File jpg and draw.io
### Sequence Diagram
![image](uploads/28edbd95e1c74a18ea878787bf2cfdaa/image.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=x4V41PCGrc5YTUP_pQWx#G1DqmIV4Sg1NubiGg2d9yC5Xb6iiVhCp49)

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
|authentication_api|POST|/api/v1/auth/preactive_vospay_mobile|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/preactivation-vospay-v2/preactivation-vospay-v2|Api for checking eligible or not phone number with data eligible customer vospay in tbl_customer_valid AISDB|
|authentication_api|GET|/api/v1/auth/dashboard_vospay|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/dashboard-vospay/dashboard-vospay|API for checking credit limit that will be show in dashboard page BFI Store|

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