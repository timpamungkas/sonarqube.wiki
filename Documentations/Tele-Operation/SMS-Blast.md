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
|201710CR001|SMS Blast Tele Coll|02 oktober 2017|Initial Document|-|

# Application Diagram Architecture
Attach File jpg and draw.io


# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
![Flow](uploads/fc1296d9c5b354260a6b2b1c7b64e649/Flow.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Flow.drawio#R1ZjNcpswFIWfxstmABlKtnGdZNFsQtu03WRUdA1KBJcRsrHz9BVGGIgcjztTz8DK6Ojq7%2Bi7MmJGFtn2TtIifUAGYuY5bDsjX2ae5zok1D%2B1smsUP3QaIZGcmaBOiPgbtC2NuuYMykGgQhSKF0MxxjyHWA00KiVWw7AViuGoBU3AEqKYClt94kyljRr6TqffA0%2FSdmTXMTUZbYONUKaUYdWTyHJGFhJRNU%2FZdgGiNq%2F1pWl3%2B0HtYWIScnVOg7fbx1%2FlPf6OxdO3n9%2BfRQrk%2BhNpetlQsTYLNpNVu9YBYNoQU0SpUkwwp2LZqTcS1zmDehhHl7qYr4iFFl0tvoBSO7O7dK1QS6nKhKm1l2JWV%2BJaxnBi%2Fi0SVCagTsSZZdVr6Q1gjLoDzEDJnQ6QIKjim%2BHmU8NQcojrbNYPxul%2FcN21XI%2F0CpRlfc8iRsv0YHGVcgVlQffWVDrxtKbxKupitk3qTLxiK3ZV7nslNysuxAIFyn23hPkQsnndRkl8hV5N6P0hQXBqRzYgFWxPemhq20Q3iR%2BYYtVlUSulvQQizoU89ydOuncm6fNRke7ZpGt%2FeJ7UJKBk1h7s0Y6GaH%2BUBu%2BwXoUxxLGFdY45%2FB%2Bi3XdI%2BzbSh%2BO%2Fz7R%2FKaY%2FT5zp%2BZlMB6Nien6EaQGx1NqCZgXlST4prAkZGdbXE8c6OBPrcFRYB0ewzvUB7UQP0aR4no%2FtmHbtf8FpAR2eCXR7aRsJ0aFl%2Bw8OlVYeocAjr9tjhjoY2yHd7nXP3WVuv89N%2BgoT%2BEPTXXKxS4wudp8C9nW9Dypk%2BRc%3D)

### Sequence Diagram
Menu SMS Blast
---
![Sequence-Menu_SMS_Blast](uploads/14dac431e2844ff7dc9538e44592abed/Sequence-Menu_SMS_Blast.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Sequence.drawio#R%3Cmxfile%20pages%3D%222%22%3E%3Cdiagram%20id%3D%22-N-FjI5eKNjui5nojcmX%22%20name%3D%22Menu%20SMS%20Blast%22%3E7ZtRc6M2EMc%2FjWfah3QwAuw8xiRNcxf3PPF12reOAorRREaMEIlzn76LDTaWsJ1g1N5BnZkYVrA2%2B9PuXwh5gPzl6lbgJJrykLCBbYWrAboe2PbQQmN4yy1vG4s7tjaGhaBhcdDOMKffSHlmYc1oSNK9AyXnTNJk3xjwOCaB3LNhIfjr%2FmFPnO1%2FaoIXRDPMA8x06580lFFhdSxr1%2FAboYuo%2BOixWzQscXlwYUgjHPLXigndDJAvOJebreXKJywPXhmXzXm%2FHmjdfjFBYvmeE5DzjYefUv639zCf%2BV8ubqL7rxeFlxfMsuKCB%2BgKDFMSZ%2FA2n87h%2F4ThVBYXId%2FKyMD1JPlmtmT39IkwGsPeJCGCLokkAlpYYZ7tbJPXiEoyT3CQn%2FoKfQZskVwy2BvCJmCUGE4R233GcJLSx%2FWnWmARJMhESl%2FIA0k3vSW38kzmn%2BRve0Fu1CNUXi4RkqwqpiJit4TD9xRvcEjZigp6Rfcte%2B9rpS%2BUXSGqdINR2Q1w0f8WW9c7RLBRUPoAMVsnppKpxDPhNJbrr%2BBOBu61AogLGfEFjzGrInqijPmccbH2hp7c%2FA%2FsqRT8mVRavPUrPwOoVeybVy2Ao53w3VQc9zQUnYlnjAk6kEXQHSFmjEFYe5k9yGmYPZ4pUo5GagYF%2FJ7j8Kefj%2BVRfs0UVOGK0UUMtkcuJV9CA4nDq1xmchvjwfOxwJFwT2v0sFXiUoZKEIYl8NoXtpqwFN5mecJX6td4n8BQjWzKMxGQ4qyqeiiO0OUJRxKLBZGaozWl7SU2B%2Bf%2B0GXv45kzduvD%2FZ%2FVOO9AjbvGEj%2FilPSzwrnj763CjX7oRDna9ZqOD7aDuBPJ416agjLWoMxn6%2FTx8DLv4fFjmr%2BFIYMRtw82nMtMB%2FUIXe6j2XL4qB559uUvJ1wZVqRLnemOXVdHE0piqQnz%2FtHECUeG2ZVdpQJPEJmJs3OOJyTOExmnEQmL86C5mNcYn8XzTHiecitro2GZQefiq3FlGqA%2BcdF5gOoQ3FbHeu%2FFp94UaI5Mw9PnMI7I4T1OpY8Zm0sss7SLZVVNJ2S1JoqaK9No9akQDWE%2FtHHr9%2BziqjoyjVCfI%2Bl8aVW1EdmtaWONK9MA9bmSzgNUtXE783iuNmqO2oP3KZ7y6cv952svkFO%2BSu%2F%2BuvhS80CmVhrTxI9I8HyX3qxoKj9nXGI4hEHQJ48Cthb51iRjOMbx1YLE%2BuObDpRcNdUcy2matbpy1jgzjF4fFX2QcT%2BEFY0bU9Zqs%2B7KMGN9eNT50qxqq2OP2qGnOTLMrofjIvUxhNNYVkcnHBlmpw%2BJClm10uSWyK9QW9kDCWhC88hP5%2FVLHjpQTdWBktv8XtNRFFNzZZip%2FkTKZxQCbluTDGBAXlq%2Fk1UnKaqjVKf5zeYJR4YZ6k%2BrOl9TPVtJG9tuPp6xTrkyzE9%2FsFXys2Y4Xq8FbCMHv2OcSElFF7lNcQ5HJ12Zvvusmb77XyfXLJpW2Bqd%2FJdrbM2EXm%2BF0m1r%2FZPmyDTEHk7qqUrpWa0pZY0r0wD14WrfpdIbtiaVNa5M8zy4pgek8i5OAdUfSYglKVXSzxcCB5Lyji7s2QcyQq3ppebKNFl9ZU%2BP9FIpuU0nfNTJOs2R6cn0Pq7wUfRy5LamlzWuTAM8vMKnr3o58lrTyxpXpnnap6vqHALfi6o6aquqqo5MQ9TnB44PdfrxSHLUdBJd5ak5aswTdnc%2FLd0cvvuBLrr5Bw%3D%3D%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22aQieVfDWNJZjW3dg87RV%22%20name%3D%22WordingSMS%22%3E7Zptc6IwEMc%2FjTN3L64DRCi%2BVNtee9fOOWcfbu5dlAhpA2FCqNpPf4sGRKJtpXJzN6ozBTZk0f3tP5uktlA%2FnH0VOA5uuEdYyzK8WQudtSzLNJALh8wyX1psCy0NvqCeumllGNIXkvdU1pR6JFm7UXLOJI3XjWMeRWQs12xYCD5dv23C2fpTY%2BwTzTAcY6ZbH6gnA2VtG8aq4ZJQP1CPdm3VEOL8ZmVIAuzxacmEzluoLziXy7Nw1icsC14el9tO6PBJ7%2BW0m978ovPe3fC2%2F2Xp7GKXLsVXECSStV0%2FXg%2FunMsftvMt6V%2BfvjzQ0excdTGeMUtVvFqoC4YbEqVwGN4M4W%2BP4USqGMh5HlgIR5ydpiG7phPCaARXvZgIGhJJBLQwZR6sbL1pQCUZxnicdZ1CyoEtkCGDKxNOIQskhi6iuGYMxwkdLZ5qgEWQcSoS%2Bkx%2BkmSZbJmVpzJ7Ur9IosyovhsRkswqyfBGJM0CL%2BiCcPjwYg79ci9IhU1JwlWX01J%2B5ekVlFKrnacWVjntF65X3OBEodsBo6ljrOIqBTnmNJKLj2D3WvZZhRoXMuA%2BjzArc5tQxvqccbHwhiZ29gZ7IgV%2FIqUWZ%2FHKegDKkn35ei%2BV7cm6lUrbXoNSQFqjokOxGoNibdEWJCkEjTGI61FTOT3Urqkppyl89kFoytpFU679Lkkhw26ICdoiqTMs8Qgn5CioAp3t%2FmuCah%2BEoNBORcp8Z5Fy9wBlfn9xccnuI%2FloxA%2FfXWcw%2Br1pAjgcLDTl4DBL%2B2iUZIcB9mnkP3DhwQFmhersNYBZ8CjMw7uM%2BhHYRlxKHkIDibxuNrHPbIyPn4pwE0%2BbyteTQCmaeeAEYViCINfXFxuiqbwNsvQrladOBVwVSMJTMSaqV3kWXnHkWJ2TN1xJLHwiNVcLvMWXrE9cnyv2GQUKMNsnWIyDT58PhqpZGSNN57QeVdR5w1HDTPWppiAyFdFHSfKYQFPPw0lAPNUPmtUq390%2F4w8CdSorM8swT%2By6SO23XDUMVZ%2FsHCbUqriKDZldkVblrjlqGKg%2BAdpYa5P4KkqA413sYUlWNfdghuWq9FBd4Hqx1Vw1jFxfRObFtut5B1xptV2XupVWc9QwUOc4KG%2BstKg%2BUPt1Rw0DPd0K1BjgaPHPEJBqK98L39PC53%2FDrcmu7vpHGwj%2B8urH1XBvLrYHPDYjc09js%2BaoYbad49i8kUMb7UmsmqOmtyr03al8%2BnR%2BdnV7wBpt70ujmqOmkerbT0eRLq73VVE1R7WJwuXq1w3L21e%2FEUHnfwA%3D%3C%2Fdiagram%3E%3C%2Fmxfile%3E)

Menu Wording SMS
---
![Sequence-WordingSMS](uploads/70f68523d0eea0ecedc87ca0fcd2c1eb/Sequence-WordingSMS.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=aQieVfDWNJZjW3dg87RV&title=Sequence.drawio#R%3Cmxfile%20pages%3D%222%22%3E%3Cdiagram%20id%3D%22-N-FjI5eKNjui5nojcmX%22%20name%3D%22Menu%20SMS%20Blast%22%3E7ZtRc6M2EMc%2FjWfah3QwAuw8xiRNcxf3PPF12reOAorRREaMEIlzn76LDTaWsJ1g1N5BnZkYVrA2%2B9PuXwh5gPzl6lbgJJrykLCBbYWrAboe2PbQQmN4yy1vG4s7tjaGhaBhcdDOMKffSHlmYc1oSNK9AyXnTNJk3xjwOCaB3LNhIfjr%2FmFPnO1%2FaoIXRDPMA8x06580lFFhdSxr1%2FAboYuo%2BOixWzQscXlwYUgjHPLXigndDJAvOJebreXKJywPXhmXzXm%2FHmjdfjFBYvmeE5DzjYefUv639zCf%2BV8ubqL7rxeFlxfMsuKCB%2BgKDFMSZ%2FA2n87h%2F4ThVBYXId%2FKyMD1JPlmtmT39IkwGsPeJCGCLokkAlpYYZ7tbJPXiEoyT3CQn%2FoKfQZskVwy2BvCJmCUGE4R233GcJLSx%2FWnWmARJMhESl%2FIA0k3vSW38kzmn%2BRve0Fu1CNUXi4RkqwqpiJit4TD9xRvcEjZigp6Rfcte%2B9rpS%2BUXSGqdINR2Q1w0f8WW9c7RLBRUPoAMVsnppKpxDPhNJbrr%2BBOBu61AogLGfEFjzGrInqijPmccbH2hp7c%2FA%2FsqRT8mVRavPUrPwOoVeybVy2Ao53w3VQc9zQUnYlnjAk6kEXQHSFmjEFYe5k9yGmYPZ4pUo5GagYF%2FJ7j8Kefj%2BVRfs0UVOGK0UUMtkcuJV9CA4nDq1xmchvjwfOxwJFwT2v0sFXiUoZKEIYl8NoXtpqwFN5mecJX6td4n8BQjWzKMxGQ4qyqeiiO0OUJRxKLBZGaozWl7SU2B%2Bf%2B0GXv45kzduvD%2FZ%2FVOO9AjbvGEj%2FilPSzwrnj763CjX7oRDna9ZqOD7aDuBPJ416agjLWoMxn6%2FTx8DLv4fFjmr%2BFIYMRtw82nMtMB%2FUIXe6j2XL4qB559uUvJ1wZVqRLnemOXVdHE0piqQnz%2FtHECUeG2ZVdpQJPEJmJs3OOJyTOExmnEQmL86C5mNcYn8XzTHiecitro2GZQefiq3FlGqA%2BcdF5gOoQ3FbHeu%2FFp94UaI5Mw9PnMI7I4T1OpY8Zm0sss7SLZVVNJ2S1JoqaK9No9akQDWE%2FtHHr9%2BziqjoyjVCfI%2Bl8aVW1EdmtaWONK9MA9bmSzgNUtXE783iuNmqO2oP3KZ7y6cv952svkFO%2BSu%2F%2BuvhS80CmVhrTxI9I8HyX3qxoKj9nXGI4hEHQJ48Cthb51iRjOMbx1YLE%2BuObDpRcNdUcy2matbpy1jgzjF4fFX2QcT%2BEFY0bU9Zqs%2B7KMGN9eNT50qxqq2OP2qGnOTLMrofjIvUxhNNYVkcnHBlmpw%2BJClm10uSWyK9QW9kDCWhC88hP5%2FVLHjpQTdWBktv8XtNRFFNzZZip%2FkTKZxQCbluTDGBAXlq%2Fk1UnKaqjVKf5zeYJR4YZ6k%2BrOl9TPVtJG9tuPp6xTrkyzE9%2FsFXys2Y4Xq8FbCMHv2OcSElFF7lNcQ5HJ12Zvvusmb77XyfXLJpW2Bqd%2FJdrbM2EXm%2BF0m1r%2FZPmyDTEHk7qqUrpWa0pZY0r0wD14WrfpdIbtiaVNa5M8zy4pgek8i5OAdUfSYglKVXSzxcCB5Lyji7s2QcyQq3ppebKNFl9ZU%2BP9FIpuU0nfNTJOs2R6cn0Pq7wUfRy5LamlzWuTAM8vMKnr3o58lrTyxpXpnnap6vqHALfi6o6aquqqo5MQ9TnB44PdfrxSHLUdBJd5ak5aswTdnc%2FLd0cvvuBLrr5Bw%3D%3D%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22aQieVfDWNJZjW3dg87RV%22%20name%3D%22WordingSMS%22%3E7Zptb9owEMc%2FDdL2YlXAJIWXPLXd1mpotGXaO0NM4taJI8cp0E%2B%2FCzghiWkLKZm2AkhNcrYvcL%2F72%2BeUGup5i0uBA%2FeG24TVGoa9qKF%2BrdGoG6gFh9iyXFvMlrE2OILaqtPGMKLPJBmprBG1SZjrKDlnkgZ545T7PpnKnA0Lwef5bjPO8ncNsEM0w2iKmW4dU1u6yto0jE3DFaGOq27dMlWDh5POyhC62ObzjAkNaqgnOJfrM2%2FRIywOXhKX27Zn8Vn3%2BbwT3fyiy%2B7d6Lb3Ze3sYp8h6VcQxJelXT9cD%2B%2Bsqx%2Bm9S3sXZ8%2Fj%2BlkMVBDjCfMIhWvGuqA4Yb4ERxGNyP422U4lCoGcpkEFsIRxKeRx67pjDDqw1U3IIJ6RBIBLUyZhxtbd%2B5SSUYBnsZD55ByYHOlx%2BCqDqeQBRLDEJFeM4aDkE5WdzXAIsg0EiF9Ij9JuE622MojGd%2BplyZRbNwxbCq8T0RIssgkjQrjJeHw4cUSuiStSIVNSSJRxDyTX0l6uZnUaiaphVVOO6nrDTc4Uej2wFjXMRZxZYIccOrL1UcwuzWzX6DGhXS5w33MstxmlLEeZ1ysvKGZGb%2FBHkrBH0mmxVq94hGAMmNfv7ZSeTUzd6bSNHNQUkg5KjqURmVQGi9oC5IUgsYYxPWkqYQeapbUlFUVPvPjaaqxL5WCplrmTpJChlkRE%2FSCpPpY4gkOyUlQKbq0TvtnBNX8eIJC%2B1IpLlL1HRep1gGgLO8vLq7YvS8fjGD8vWUNJ7%2B3FYCj4UpTFvbitPcnYXwYYof6zpgLGw5QFaqz1wDGQaFQh3cYdXywTbiU3IMG4tuduLCPbYxPH%2FcWAbFzJb8e7Ew0k8AJwrAEQeb3F1uiqbwN4%2FTLLE%2FtArgikJBHYkrUqGwVXnBkNdpnb7iSWDhEaq5WeNMvWZ64Xiv2GAUKUO0TLKbup89HQ7VemCPr1nk5qqj9hqOKmeqlpiAyEv57SfKAQFPXxqFLbDUOmtUuv3V4xu8EahV2Zg2jfmaWRWq%2B5apiqHqxc5xQi%2BJKH8jsi7Qod81RxUD1AmjrWhsGX%2F0QON4FNpZks%2BYezbRclB4qC1xfbDVXFSPXN5HJYtux7SNeabWnLmVXWs1RxUCt06S8daVF5YGarzuqGOj5i0CNIfZX%2FwwBqdaSZ%2BEH2vj8b7g12ZXd%2F2gTwV%2Fe%2FbQ03NsX2yOem1H9QHOz5qhitu3T3LyVQxMdSKyao6ofVehPp5LyadD%2FenvEGm0eSqOao6qR6o%2BfTiJdXR9qRdUclSYKl5tfN6y7b34jggZ%2FAA%3D%3D%3C%2Fdiagram%3E%3C%2Fmxfile%3E)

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
|ddlSMSCampaign|untuk memilih pilihan retail|
|ddlSMSLastCallStatus|untuk memilih pilihan PTP|
|spCheckIsExistKuotaBulananAgent|untuk kuota maksimal SMS Blast yang akan masuk proses pengiriman|
|spGetTotalRecipiendSMSBlast|untuk kuota maksimal SMS Blast yang akan masuk proses pengiriman|
|spInsertUpdateSMSBlastCollection|untuk save dan update data SMS Blast|
|PagingWordingSMSWording|untuk menampilkan menu SMS Wording|
|spInsertUpdateWordingSMS|untuk update data SMS Wording|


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
|List ASPX dan Menu|AIS-Process-Tele Operation-Wording SMS<br>MenuWordingSMS.aspx<br>MenuWordingSMS.aspx.cs<br><br>AIS-Process-Tele Operation-SMS Blast<br>MenuSendSMSBlast.aspx<br<=>MenuSendSMSBlast.aspx.cs|

## Operation Manual
|Documentation|Description|Tanggal|
|---|---|---|
||||