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
|201803CR022|Penambahan Segmentasi Potensi Customer Sharia ke Data Pump Tele Sales|3 Juni 2018|Initial Document|-|

# Workflow
## Workflow Business Process

---
Business Process Centerix
---
![wf_Tele_Sales-BP01](uploads/aacaf785bbe7d90c400a6942bbeed5a2/wf_Tele_Sales-BP01.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=i6QnfnLfC5CoeILOdqd9&title=wf_Tele_Sales.drawio#R%3Cmxfile%20pages%3D%222%22%3E%3Cdiagram%20id%3D%22DMQZ0XifRtBsXALOd7yZ%22%20name%3D%22BP02%22%3E3Vltb5swEP41kbYPqzAklH1ck%2BxF2taoWdX20%2BTCBVgczIxpwn797GDCi1nLuqQhSyWKH5%2BNuXvufIcH1ni1%2BcBwHHyhHpCBaXibgTUZmKZjO%2BIqgSwHho6ZAz4LvRxCJTAPf4ECDYWmoQdJTZBTSngY10GXRhG4vIZhxui6LragpP7UGPugAXMXEx29CT0eKHRoGGXHRwj9QD3aGamOFS6EFZAE2KPrCmRNB9aYUcrzu9VmDETqrtBLPu79H3p3C2MQ8S4Dvs4%2F2ef2z0v%2BazYN4jlLbq%2BTN%2BdqbTwrXhg88f6qSRkPqE8jTKYlesFoGnkgZzVEq5T5TGksQCTAH8B5poyJU04FFPAVUb1iwSy7VeO3jTvZOBsVzcmm2jnJqq0ZsHAFHJgCdTUozSQ0ZS488u4FnTDzgT8iZ%2BdyUjGVByglfwAqVsMyIcCAYB4%2B1ImDFf%2F8nVxpInGjrPQXFlPzPmCSqifNxRtwzY4JZ3S546xZt4DgYizlVhtfeu3ZgtC1G4hpzhI52Xcpvg5CDvMYb3W4FmICW4SEjCmhbPsMazGSf3K%2B7cMqPfb2J0fQiFfw%2FPeY2R6Acdg8quiit4gRWaO9Lh11qKCg4qIFtnfTjDTTHMW7NiG%2FrdxXfEu0SteSjazS2J9j2R0da7hvx1JDZzQUS97xxDIbPLEaBMhfSI1qcGC3jOfT4m0vaPF8cw47mtPpVZwcalq%2FSN0lSF6882HLjysqLl8n78eaPdpiXzV8arF1D%2BHMGj4dzpD5kvHMbiGuTbhUQIwjce%2FL%2BwnmWEjN0lUs%2Ft18EpdXV5e5ZsV1jNnrYphYRXWkvmepbcnNSCjYzqw%2FbEMVU9znfvH5fgdgd%2BlvveUy5WIaKGyWOwYa6duYh8FZuK3bmOvA%2FWJP25VTt%2B%2FbFvMaLeZ1DmVeZJ54YHI6BiaEehWZUD%2FyhBfQ%2B943%2BH%2FSu6Op%2FTqKGU1iWTfKwCrD1XUksgBgkEjIwyyUOhJCogaV6%2FRTglkvtouR1dgujI7xxD5YPLGOQeOymCzrx7tBtXxsLyafT3%2FUtXDsF%2F2RXjlegZu5wgy94HMj%2FTF1Ojsvmfyg8xOP0qhr3o569oFDz9xnEPngwlKmjkaeb%2FaAsedG3xJ2dOqlJur66QD1q9hEeqlUL4vmgUglcGtp9EQNtM8SSPOCoxRCTb8x2zKXNr85WOZi6lvjiflN15S8UGtf%2FEbPycd4O%2BxeLuIbEEgwkbl3D%2BJ9M%2BMWRNZ525ZxHyzem8fNuHeNoxzfFFR%2BmvNmrzhfrLua3xQF5sXMQJpJj%2FIxctQ7rutfq6aRp2%2Bf%2F%2F2xl9kslFpMs6djL9Esz6fz45DykN%2Ba%2FgY%3D%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22i6QnfnLfC5CoeILOdqd9%22%20name%3D%22BP01%22%3E5Vxtc5s4EP41nrn70Azvtj%2FaTtJ2LknTuNdr%2B6Ujg2yrAcQIUdv59SeBsAHJDk4gZty046BFCLP77OrZlUjPnATr9wREy1vsQb9naN66Z172DGPgDNgnF2wygTUwMsGCIC8T6TvBFD1BIdSENEEejEsdKcY%2BRVFZ6OIwhC4tyQAheFXuNsd%2B%2Ba4RWEBJMHWBL0v%2FQx5dCqmlabsTHyBaLMWtB7Y4EYC8sxDES%2BDhVUFkXvXMCcGYZkfBegJ9rrtcL58%2F%2F7i7HfZX326%2F4iTRyNPPR%2B1dNtj1MZdsH4HAkL546M0kRv7d%2FXRhf%2Fjwz9cft49ufPNO2PI38BOhL%2FGsdJMrEHpMn6KJCV3iBQ6Bf7WTjglOQg%2Fy22istetzg3HEhDoT%2FoKUbgQ4QEIxEy1p4IuzNZ9P6CHGCXHhgYcS9qKALCA90E%2BMxx%2BwgBWhvfcQB5CSDetAoA8o%2Bl0GFBC4XGz77XTPDoT6jzCFJpliyp6ASvaIKcGPWywbZU0yjEa8X7BecG%2B%2BmPt45S7ZMBcxH%2Bwn775aIgqnEUh1uGLdmGyOfH%2BCfUzSe5hzm%2F%2Fj46U3K5xx0h9%2BBQ5pQZ79HG3L35BQuD6o%2FTwQCf1sys3VzqctIVoWvDmXNW4t6xwdJ4%2FPzzmO2SnH0SVTjFEcMED7YCkZRQX%2Bov9IztUWnvtlPOsKQDsKQBttAdo5R0CbNQFtdwrQpmSKCYGAQiabgCACaBGyw%2FH1R%2FZ5nwTRwyd2MN0AgroMeLsM%2BG27AHhdUyDeaQvxg3NEvF0T8f1OId6WTPFv5GPgpclCGeu4iHXHZ884nhF2tOBHPXvMwMjcJIkp%2B2rkDgRsvBGT3MAQFK60L7vrKFbZUcy%2BwlGMt3QUXaamZ%2BAp%2FZqeMuyUp%2FQlU4yYokAcZ5NC6i1fplfs8xJ6yGWzhtddpFemBGtYc0pojdXrZ5kPD2siXe9WQjyUbHFPsAvjOOVB6fVfplN5EvjrF4v%2B7KSb9UldIgCPnD7FCeG%2FXDE98G%2B9IBDmvQhcoJhC8nd3XcYwKz6jyBvelkbpciq8gfEZuI1eNx3WO5YPy6lciP8oe3QrndPlAkUWdcxr%2Fp9TOYeldUxh2WfqzMyXedQKPUCx%2BA5F65ElDmZJvKeadzAyVUt987nhuqpSn%2BfMHNtpMZaZwxqxTFXVay%2BWyfTq7iSuwzRNNt%2BKje98sAs7b16uxeBZayNaTbtc3QJK8y6XXjoiBGwKHSKMQhoXRr7ngh2iHKOMKHuoVTCRjbhDyParvQI0MlE5h2hb2%2FSDTpresivLYcf1bwkqcmmPcdo44gufrwzxqsBdP%2Fi3FeLtyrKNpShmDBQRftBahJdLTdc%2BXjHJA3Q3LlN%2BZ6m%2FpVeCW13q39qagSHD%2BRwi36Bm5Muftis8Uy5op%2FnxNq1lhzgtEi15xruCM66Nzi8bVBbKTOfURSJDLodOKYOqoYn6BAoXvMjAmRni1WjG4tknz8G0GPiQ6Q6sX6dwXRXKobOHx%2FeHM%2B14cljfRI5TCfKGwkSqinV7JpJTLknhPgqhUrEFrUeQIPaNINfkDLiPMxzC%2B51sLEgJG88e8zUFFr4SygeebHcztar4KocxbUnxqvxJb03v8ux6mvyp4Skhh8%2FzU4LV9JTwIjJsV9aQDMcu2vbY%2Fu2QYbOGk54xVPJCbkfYg2lI1thXxr0BM%2BiXlQh8vv5kXvJJL42MPIghF%2FgjcSJAnpfZC8boCczS8TRlCJUNchg%2B1XC53Usq7tIrbtdUhdF32kUeuHKSkbWOc9KdV%2BVd8HweQyqZpgHfMWRrfZxzSyWzADEGwnmetDielxnDWZzu%2BSM46BUXQ%2FZe4GctjUc3bck8QMbFWRQk7QqRMeoSmWFrE6pckDyHGGnVnU6dU8VIE5rUHD3ZiRv9NO9n9qfhU6DYLX3i6rB20d9WhL8XT%2B4pD8M1otl1tmhtr2LHu4t4o1xSrligSTA4R3GrU82PhrzM%2BQXycpH2AAPE7MnT685vwrMqGUPtXXhmAxFO6VOapKy3daCS%2F2jP%2BE9nfMHaw2jaTSvMyuaDPJHcl1bohn7wglfnFUpEyUXJ76cksrX5aRlH%2B53lEI%2FtW%2F3OU1d5e0JTayDdZJXVV1e2sfS5mNtvi1Wa57plJ9dsMX4qHanxnW7qADjU1HWV7RDZFxVXNe9ruT4qpIVhF83RI99aImd9necw%2FWqx6i05jFrNctnzNDuu9vGa9vKCl7juIY88QdnsRVSIAayyLmUe5kL94cH%2BZSokB5Iq5qsVh0y%2F7QWSbuxxyXGqF1C6w2yncGq1g1MZGVV2UZ1i9iBDgegqu3%2Fjyco6y90EloKSqDsaTQPmdS84y9ThFj6CEMUBL3qMoohgdq6n2r56zUyQLoJ3lULoevVtRMXK6du%2BZGXZXSIMzxVC0lZhJbyNzae5QzzvOY0vur7OknKZeOQvQeAlPur2O%2Bm67qhJyum2mFlyqnrFt9NUVPiH%2FlEMXa%2ByykG9HSBN7Lw5RI8K5ory4o543eGlJZ6XFnQU9bd6htir9aG0TCgrvaFNray5%2BwNDGdHa%2FZUm8%2Bp%2F%3C%2Fdiagram%3E%3C%2Fmxfile%3E)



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
|AIM.dbo.PumpMediasiSyariah|untuk menampung data pum Mediasi Syariah|

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|rosh_generatedataaimrosharia|untuk generate data AIM RO syariah|

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
||||||

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
|Maintenance Plan|Setiap bulan di tanggal 27 pada pukul 02.00|-|Generate Data Pump Syariah-exec aisdb.dbo.rosh_generatedataaimrosharia|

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