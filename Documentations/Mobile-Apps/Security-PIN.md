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

## Workflow System
### Flow Process

![Security_PIN__1_](uploads/0f6458516d91d70a5b77a930fec450f3/Security_PIN__1_.jpg)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Security%20PIN.drawio#R5V3bdps4FP0aPzYLJG5%2BbJO002mmk1metdo%2BKkE1NBgYLok9Xz8CRDA%2BMibhInnyUgdZYHHO1j5X6AJfbrafEhJ7f0QuDRZIc7cLfLVASHcMm30UI7tqxNFwNbBOfJdPagZW%2Fr%2BUD2p8NPddmrYmZlEUZH7cHryPwpDeZ60xkiTRU3vazyho%2F2pM1hQMrO5JAEe%2F%2BW7m8bswtWb8N%2BqvvfqXdY1%2FsyH1ZD6QesSNnvaG8PUCXyZRlFV%2FbbaXNCiEV8ulOu%2FjkW%2BfF5bQMOtzQvwOb39sV7%2F%2F9fHu5sr9fft0%2B9V4x5WRZrv6hqnL7p8fRknmResoJMF1M%2FohifLQpcVVNXbUzLmJopgN6mzwF82yHVcmybOIDXnZJuDfsgUnu%2B%2FF%2BRdmffiDX648uNq2jnb8CN4xF0Ia5ck97bjNGjkkWdOsYx6q5hUy2PsBLs9PNNpQth42IaEByfzHNkYIh9r6eV6jDfYHV8gLlMOv%2B0iCnP%2FSit1BBlUWBGw7FKp58vyMrmJSCuOJ7ci24EkaV3vkp78tFHhcoo80yei2Uwb1t5p%2BgczqLL7Ha8Q%2FNRvG4EPe3l6px4bI7Ub79vjh19XN9lOKyO3na7R6vHpnSEG1EDqvgyuCcBXfKJIJTwTg%2BSXwH9jI%2ByxP2Mft569AD20pn4DrCOi0rUNwLiE4lxOBUyg1B0jtB7Nvb4KFzZ4sbKvFwpCGv0byCGZKwddOlyKSN4Hgb%2FKYcGbBHyG5eNHmLk9nIRbHvmjziqFBYrEFxGJPZfUwOj8WGcVa2j2tJZYKZvuYtQwaTEu3loegNgWu3KzWUrfOi2lrBj1NtYZSVFuvew%2Ben8M4zxQBJtIA3eqmZGQu364jV4P3NModpVCOzt%2BV6y16pJYvV697T%2FQlsWgpCYgn25vDWKY7J9afc2bAdPoCU7HwDgbkV34aB6RYwoamaZEg5lZQ25FwzT5cf0PS%2FIGEz%2FiVbSCx3sd103UBgq3JECw5udyyhY1pHN0aor4%2BH0JKIR%2Bd8Pm0O5Lk0pFtmMq5fujMgpIad6cBaqoFUAQA%2BiUKf%2FoJY19fLZSaMB8kG6UYA%2BlJClAGILdv5hLrSiHXVCXQkGAN%2B6rMVCtAQTDbrFCAYgP%2FTnqAgqH7IBvj7fyHPh3GBSlnxQoqwgy4BWlJqkkYp1jeVxnYlsovsACwqkLHoiNKeyCBL5tkYBbE0iUXterg9JwYZRRU1w5Nz6BSFqoxZJQzzJ5YS%2FWyJ9gCkr0OXbgbZPZ%2BmcArsQVeyVS9X0Kx1f2m5xLh4N7Wy5LlSnSu%2B8TGXyDrn7zocP3wPnSLMneau6XN29DwnsSkCOMDf%2BNn1dA6vyu%2FLfnispjuM36oqOI%2Buisu8EA3d4WtZIE%2FTaOH5geks4gBy%2BcWuoBZAB0JNsRyKgtqGlItqL6Q0xRi9k3KVvtqwDYqT32fJCXy6wlx5IdZunfl22KgwYqzRIA5rQNdV9dsNP%2B8uAF5CRizde9anmKjiUfYViyNN%2Fsnj12SUYW2niOo3wk23lQGXNxutJRniV66hcS%2BN9xBwnlV5kRaTAsQzfuqHvzE3xRgDUq3czhCARwFYj3ewQJcJceCrtJUCWKh5HQk1TLM0jAovHFBpVosIKnJGliXrqtzf%2F59Kx3PwNcRef6zwlngkUrKR2797Pve33sZd3bUwLs4mADduiBzIJ5oyIS3%2BT%2Fpn5tXZ8ZQnb3KW63dxudnOA%2BeNOyernfPRqbZMX2wH9wpbwG5MiWTZIRM7CB2BdVk24Lu7LxPF0hsRxtniwkaJ487lLJYUdAmKQrQSg9g0nzqMGcXtGvb9oz5VDFzKleubKdGepbkR9kLohr9cR90bmuDYW4EzWATDGWKo%2FOWn3ojZJr02aBNLWja%2BMLD%2FooiRyytDmJEbIDwH%2FfrD5ssMSzoD1Orf2NG%2F1tUbZ2EEIdpDDoH8hlK14y2HUOWc0Jx5dEtZfuUZjRZNOGwxKi5d71dTr1AB%2FkWi3PfsbBKcMbyRNiG9O4zprG7ghYCNTkclvecfimvySjcgOZP5vNso2xEA%2FWk4sGpkGFlB2W6qxUwn711ZiGZOquXud%2BCx9sR4jzcjfdmiWE0A15Zo%2FesFE3HM1KSP8N618cBdt%2BkkTFXb2nnMqd7en9g7fMgIezM92iMuPagA5m8ETz3fVeKqYk1OhOeBS9LAQ9%2BSQY1xgckLR3USr3LccZclbE8D5KGBU85rdKDYG8YbS5Hghho3sS%2BCb26t%2BuJi9oeO9AorfivTK%2BGmirraN6UpjJYPxv3%2BchhtGQduJiCeuO8Dy5Bl%2FzNItwSpAeOv%2FBRWkYHJtPk2xH7RTp7TQ7dJalXLnbs7uG%2BSh%2F8WOarEuqHTUr4RDodzLdPJNPtYfNNnmCcNPVe62gP8pce8zwbP1SZ3DtIiglf5PzcOLDP8c7LOZ4dNi%2Fmr6Td%2FPcG%2BPo%2F)

### Sequence Diagram
#### Flow Daftar
![Mobile-sequence_security_pin](uploads/d9e8091c18cbaef8909ef8ca18c3a2bf/Mobile-sequence_security_pin.jpg)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=p-NsoDu6bI0G7BbtP1UA#G1DqmIV4Sg1NubiGg2d9yC5Xb6iiVhCp49)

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
||