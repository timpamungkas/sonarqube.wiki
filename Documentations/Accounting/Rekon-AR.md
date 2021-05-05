* [Change Log](#change-log)
  * [Application Diagram Architecture](#application-diagram-architecture)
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
    + [List Network](#list-network)
    + [List Server](#list-server)
    + [FAQ](#faq)
    + [Operation Manual](#operation-manual)


# Change log
|No CR   | Title CR | Tanggal Perubahan|Summary   | Link Board 
|---|---|---|---|---|
|201802CR003|REKON AR|01 Februari 2018|Initial Document|-|

# Application Diagram Architecture
Attach File jpg and draw.io


# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
![RekonAR](uploads/eddebb059afdd0322826c4a1c1531ecd/RekonAR.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=RekonAR.drawio#R3VjbcpswEP0aHuPhYgh5bBw3mWnSSeuZNn6U0QKKBWKEiC9fXwkLA5Hjupm4tftis0fXPXt0WVneKFveclSkDwwDtVwbLy3vxnLdMAjlrwJWG2AYuhsg4QRvIKcFJmQNGrQ1WhEMZa%2BiYIwKUvTBiOU5RKKHIc7Zol8tZrQ%2FaoESMIBJhKiJ%2FiRYpBod2nZbcAckSfXQoa8LMtRU1kCZIswWHcgbW96IMyY2X9lyBFRx1%2FCyaff5jdLtxDjk4pAGC7hcT9fk289qXl6JL3fVc15eeJteXhCttMN6smLVMABYEqJNxkXKEpYjOm7Ra86qHIMaxpZWW%2BeesUKCjgSfQYiVji6qBJNQKjKqS01XtHclq3gEe%2BbfSALxBMSeetot5UtnAE3ULbAMBF%2FJChwoEuSlH3ykNZRs67U0yw%2FN9B%2Bw7hisT6QHwqC%2BQxFGZbqleJESAWWBamoWct1JTMqrUGa2TNRCHOAYD8q6V%2B86JpSOGGW87tbDPoR4qNoIzubQKQndmRcE%2ByLyAlzAci%2BHuvRS614v%2FECbi3YVNVDaWT%2BefSTO%2FTNXunug0ocnpXTXYP2RUJJabkCVMGdcfiWiJiZAmdJxPivV33co2I4VUSt%2F0lf%2BW6vklerjMIIoMlSfsxw%2BRvDO7xUf%2Fk3FX5654ocHKj44KcUPDdZ%2FEFj8l4L37NMS%2FJVB%2FVReHc9K88GBmg9PSvOOeaH5F7TDkogn1Xzga2vaKblZ6p5rY9UYuSTgqWtM2x6U2TarrV67R%2BBEMghcg8ePe5MWnUrgzfP9K9sZ%2Bns0k4lhL1yIkiSX35FkS1F4rXYeIlOvT7ogIxhvlAElWaNZ3Z%2FiuWAkF7Uv%2FrXl3%2Bxkfr9QX%2B9x2wRSj2J1c7Rde9%2BFPXB8P%2Bjtf829%2FmDude%2BPyp1OFRbHJQgjONtJvD9egRGuCVBSqguZjeVBk1VzlBvx4ynLZlXZJB7vPI3i2N1xGql0JJgF%2FgclHUOvfyR5%2FkFHUnisI8k59wQ7PM%2BNKTRoH8FcAg8orxA9q1uWH5zWLauJdIfbcY4NSs%2F67cJ%2Flco5x3u9kGb7BrjZ59uHVG%2F8Cw%3D%3D)

### Sequence Diagram
Menu Report Aging MIS Summary
---
![RekonAR-AgingMis](uploads/166ebfbf79d9e11a98555889622d173e/RekonAR-AgingMis.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=RekonAR.drawio#R%3Cmxfile%20pages%3D%222%22%3E%3Cdiagram%20id%3D%22ghTyf5LIoRuNJ6cIPtZm%22%20name%3D%22AgingMis%22%3E7Zhtb5swEMc%2FTaTtRSuIA01eJqTrKqVTt0yd9mpywgWsGkyNadJ9%2Bh3BhIDpU9qsU7pUKuZv3wH3u3OOdIgXrc4kTcIL4QPvdC1%2F1SHjTrdrW6SPh1y5KxSnbxVCIJmvF1XClP2G0lKrGfMhrS1UQnDFkro4F3EMc1XTqJRiWV%2B2ELx%2B1YQGYAjTOeWm%2BoP5KizUvmNV%2BmdgQVhe2bb0TETLxVpIQ%2BqL5ZZETjvEk0KoYhStPOB58Mq4FHaf7pnd3JiEWD3F4Ofi7Gg2sa9m4%2FiLP%2Bk5V79uvCPt5ZbyTD9whww9ESspOAep71zdleHAh0jyYRbxCVsAZzGejRKQLAKF68mYa%2Fmy0kbLkCmYJnSemy4xUVALVcTxzMYhslMUTeTmnHOapGy2vqqFioR5JlN2C98gLVIkV0Wm8it5G%2FS5aIalfEaQClZbkg7TGQi8T3mHS%2FQssZzCROdsTxNcVglgl1TDLfikFKlOumDjuuKCA43mGZi6JqYmma14JoLFan0LzqjjjBuAhFShCERM%2BTaiBePcE1zItTeycPI%2F1FPMhGvYmnHXn9wCqW3pxacVwIOZ92QqTh3KoAVKC5OutS8m7v%2FSaYNk%2FWOlc3J4peM%2Bn0oNyuY76pHasQf7gtJrq50LiDMUv0GCccbBMGBxgMeL8yn%2Bn2ZRRPWl311ZDR6vKuL8zapyDq%2Bqes%2BF4naPG3XVxqWtrpx9YRkYWDzO5tcoXTFYfvj4EKT8wRk2vkPOghi1mVBKRDgBsT%2FMO%2Blc4wK9PZDS4NfaaTN2EjhVWDb1Rr0lDtr0Mk%2BdKua2W6%2BEbjPDU5HJOWir7W644Yi4vQY9w5WiMgBluFqD2TzR7qxss%2Fcutr5zHFprAW%2FIvcnyF4RR1%2BlVJzji%2BXGGXYYb5KM0OY9TBFh4wNEtm8PXDNDzmyPXEbeOLdylCpsXZgE5aWRBb8cscBudvuHonhyoHJULxWKRwn7yxGz%2BJahMxi8lKxLAqZFP0xB8bYfT%2Bh28%2F5Zl7loNwCevV%2BZNV%2Fsuc%2FL%2B8JHmLt3fEZ%2Bx3Tcd7Rue2ahe0gAmgvoH%2BGVqk1erMsPVvkGZDalHOf9Owyw%2BRFLu65Fquto3KfN3k3e3Hxov1rvuh4ajneHhafVTdLG8%2BkGfnP4B%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22UgZ04aVOqQcfGa5fMVN8%22%20name%3D%22SelisihDetail%22%3E7Vlbd5pAEP41ntM%2BNAdYIfoYNU3SJj0mpunlbQMjbLOyZFm89Nd3VhZRMDejPTnHmAdnP3Y%2BYL6ZYTAN0h1NTyRNogsRAG84VjBtkF7DcWzLaeKXRmY54radHAglC8ymEhiwv1B4GjRjAaQrG5UQXLFkFfRFHIOvVjAqpZisbhsKvnrWhIZQAwY%2B5XX0BwtUlKMt1yrxU2BhVJzZtsyRES02GyCNaCAmSxA5bpCuFELl1mjaBa6DV8TFSoGD%2B%2F0kCxQXozvVPD3xP%2BVkn1%2FisrgFCbHamPpaOee%2F%2BsdfL%2F3fwiH3rW8%2F7VPjYo0pz0y8GuSoK2IlBecgzY2rWRFNjEGizWzEz9kQOItx1UlAshEo3E963MD9EutMIqZgkFBfu04wzxCL1IjjykYTpVcUXeRizTlNUnY7P6uFiAQ%2FkykbwxWkeYZpVGRKn6m7yBwNmhsCqWBayYAnwmcvNMViAIEXL2foZ1iI5eY8pg6aJnSTMqnsIlOipYQiBUhNIocL6lIsNIxeL9DOrmtXlWspyIlgsZpfgttpuL2KakKqSIQipnxZtyHjvCu4kHM2MnT1H%2BIppscdLB3x5h%2FtgVIu4fnnuao8nKEPquKuitJeI8oaTRxrV5o47%2FX0zHpyiw78ZuqJ7EU9OS%2Bpp8XD8ImCstu7EqW5rqAuIM4QvIIE44zGACskZRFaPcDM16QXZ4P3YlvI2n661oj7P2vN3Ytaaz4qiuccVKptnS7rqs3dgiz348PBwJr121fOlz%2FjVj8cDm%2FWjINdzvw7hG4YTD58fEwkHSCGc%2FcRZ2GM2K1QSozwAMTBkR7kNcYFshUhhaA2um%2BW5RI4VVhgqy8Pa4JjXPs6n0ohbG%2B1PJxq2qcikz4Yr%2BURu0JEvGZF0hqVojIEVaOaq7W4o80FrM%2BEeZM8Q9OaA3g93n2m31k6bqtZLtDi%2BvsWhxQv1FaanMUpipozoDVmPlxmgMxvMw2MCtaBhe0sp3plZpDDSmY0N8wMr%2FL2UCN6IC9KomKjGA5T2Enu1GdXCSqT8WvVFgngoU5A0wgC44eHzU8FrTfXDjyrIvrh9tpBlWrH7aA%2B0u6npKTa4VsbSlp7VFSJdixofRzu0xDOBQ325eFsk61VY41qx%2BLVh94u5fyaRlm8N%2Bp521OvSrVj9bz3Xrq2l9be%2FTftpTWijQXFZfmzfL69%2FOcGOf4H%3C%2Fdiagram%3E%3C%2Fmxfile%3E)

Menu Report Selisih Detail MIS
---
![RekonAR-SelisihDetail](uploads/937b6051806d20aa52ad792a413bdb13/RekonAR-SelisihDetail.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=UgZ04aVOqQcfGa5fMVN8&title=RekonAR.drawio#R%3Cmxfile%20pages%3D%222%22%3E%3Cdiagram%20id%3D%22ghTyf5LIoRuNJ6cIPtZm%22%20name%3D%22AgingMis%22%3E7Zhtb5swEMc%2FTaTtRSuIA01eJqTrKqVTt0yd9mpywgWsGkyNadJ9%2Bh3BhIDpU9qsU7pUKuZv3wH3u3OOdIgXrc4kTcIL4QPvdC1%2F1SHjTrdrW6SPh1y5KxSnbxVCIJmvF1XClP2G0lKrGfMhrS1UQnDFkro4F3EMc1XTqJRiWV%2B2ELx%2B1YQGYAjTOeWm%2BoP5KizUvmNV%2BmdgQVhe2bb0TETLxVpIQ%2BqL5ZZETjvEk0KoYhStPOB58Mq4FHaf7pnd3JiEWD3F4Ofi7Gg2sa9m4%2FiLP%2Bk5V79uvCPt5ZbyTD9whww9ESspOAep71zdleHAh0jyYRbxCVsAZzGejRKQLAKF68mYa%2Fmy0kbLkCmYJnSemy4xUVALVcTxzMYhslMUTeTmnHOapGy2vqqFioR5JlN2C98gLVIkV0Wm8it5G%2FS5aIalfEaQClZbkg7TGQi8T3mHS%2FQssZzCROdsTxNcVglgl1TDLfikFKlOumDjuuKCA43mGZi6JqYmma14JoLFan0LzqjjjBuAhFShCERM%2BTaiBePcE1zItTeycPI%2F1FPMhGvYmnHXn9wCqW3pxacVwIOZ92QqTh3KoAVKC5OutS8m7v%2FSaYNk%2FWOlc3J4peM%2Bn0oNyuY76pHasQf7gtJrq50LiDMUv0GCccbBMGBxgMeL8yn%2Bn2ZRRPWl311ZDR6vKuL8zapyDq%2Bqes%2BF4naPG3XVxqWtrpx9YRkYWDzO5tcoXTFYfvj4EKT8wRk2vkPOghi1mVBKRDgBsT%2FMO%2Blc4wK9PZDS4NfaaTN2EjhVWDb1Rr0lDtr0Mk%2BdKua2W6%2BEbjPDU5HJOWir7W644Yi4vQY9w5WiMgBluFqD2TzR7qxss%2Fcutr5zHFprAW%2FIvcnyF4RR1%2BlVJzji%2BXGGXYYb5KM0OY9TBFh4wNEtm8PXDNDzmyPXEbeOLdylCpsXZgE5aWRBb8cscBudvuHonhyoHJULxWKRwn7yxGz%2BJahMxi8lKxLAqZFP0xB8bYfT%2Bh28%2F5Zl7loNwCevV%2BZNV%2Fsuc%2FL%2B8JHmLt3fEZ%2Bx3Tcd7Rue2ahe0gAmgvoH%2BGVqk1erMsPVvkGZDalHOf9Owyw%2BRFLu65Fquto3KfN3k3e3Hxov1rvuh4ajneHhafVTdLG8%2BkGfnP4B%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22UgZ04aVOqQcfGa5fMVN8%22%20name%3D%22SelisihDetail%22%3E7ZldV9pAEIZ%2FDee0F%2FUkWRLxUtCirfZQsfbjbk2GZOuSjZsNYH99Z8lCyEdVEHo8Kl6weXdnkswzs5lgi%2FTGs76kSXQuAuAtxwpmLXLUchzbIh380spdrrgdKxdCyQKzqBCG7A8sLI2asQDS0kIlBFcsKYu%2BiGPwVUmjUoppedlI8PJZExpCTRj6lNfV7yxQUa52XKvQT4CF0eLMtmVmxnSx2AhpRAMxXZHIcYv0pBAqH41nPeA6eIu4WClwcL%2F1s0BxMb5R7ZO%2B%2FyF39nEdk%2BUtSIjVxq4vlXP2c3D8%2Bav%2FSzjktvPlh31iTKwJ5ZmJV4sc9kSspOAcpLlxdbeIJsYg0cNszM%2FYCDiL8aibgGRjULieHHEjDwqtO42YgmFCfW06xTxDLVJjjkc2DhG9omgil8ec0yRl1%2FOzWqhI8DOZsglcQJpnmFZFpvSZesvM0eIjY2ViOgGpYLaSKSZ2fRB48fIOl5hZYrm5iamDtgndtEgqe5Ep0UpCkYVITSKHS9cFLBwYXmuws%2BvsqrhWgpwIFqv5JbjdlntUoSakikQoYspXuY0Y5z3BhZx7IyNX%2F6GeYnrcwMqMN%2F9oC0S5ouefRir3puOjqbhlKAcNUBqYONaumDhv9fRoctYzqyfy8urJWZ9KCcryYfhAQdkHu4LSbiqoc4gzFC8gwTjjYIgVkrIIR0eAma%2Bdnp8O34ptifXg4Voj7v%2BsNffl1Vp7XSies1eptiYuTdXmbgHL7WR%2FOLTuBgcXzqffk84gHI2uGtrBHmf%2BDUpXDKbv3t8HSd84w777kLMwRu1aKCXGOAFxcKgbea1xgd7WzXMISi1%2BPaASOFVYYOWXh4bgGNOBzqcChO2Vy8Oppn0qMumDsVptsSuOiNeuIK25UlSGoGqu5rSWd7Q5wHpPmG%2BSpzi05gJej3eb6XeWrttpFwc44vr7GpsUL9SjNDmNU4Sae8DRhPnwNQP0%2FDzTwFCw9izcznKbJ2YG2a9kRnvDzPAqbw81R%2F%2FIi8LRYqEYjVLYSe7Ue1cJKpPxU2mLBHCqG9A0gsDY4bT5qaDz7LYDz6pA39%2FedlB1tePtoN7Svk6kpLrDdzZEWntUVB3tGGi9HR7QEM4EDV7Lw9kmW6vGmqsdw6s3vT3K%2BSWNsvjV0PO2R6%2Fqasf0vLe9tHEvrb37b7qX1hxtDBQPi5%2Fl8%2BXFPzfI8V8%3D%3C%2Fdiagram%3E%3C%2Fmxfile%3E)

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

## List Server
|Server|Description|Content|
|---|---|---|
||||

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
|List ASPX dan Menu|AIS-Report-Accounting-Report Aging MIS Summary<br>ReportAgingMIS.aspx<br>ReportAgingMIS.aspx.cs|
|List ASPX dan Menu|AIS-Report-Accounting-Report Selisih Detail MIS<br>ReportRekonSelisihMIS.aspx<br>ReportRekonSelisihMIS.aspx.cs|

## Operation Manual
|Documentation|Description|Tanggal|
|---|---|---|
||||