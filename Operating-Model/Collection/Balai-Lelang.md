* [Change Log](#change-log)
  * [Workflow](#workflow)
    + [Workflow Business Process](#workflow-business-process)
    + [Workflow System](#workflow-system)
      + [Flow Process](#flow-process)
      + [Sequence Diagram](#sequence-diagram)
    + [Workflow RabbitMQ](#workflow-rabbitmq)
  * [Design Screen](#design-screen)
  * [Database](#database)
    + [List Table Setting](#list-table-setting)
  * [Store Procedure](#store-procedure)
  * [API](#api)
  * [Scheduler](#scheduler)
  * [Others Information](#others-information)
    + [List Dependency Project](#list-dependency-project)
    + [List Network](#list-dependency-project)
    + [FAQ](#faq)


# Change log
|No CR   | Title CR | Tanggal Perubahan|Summary   | Link Board 
|---|---|---|---|---|
|202002CR023|Setting Layer Zoning Centro (Operating Model Collection)|February 2020|Penambahan layer resort, sector, sub cg pada menu/report/inquiry di AIS|https://gitlab.com/bfi/it-dev/core-api/insurance-api/-/boards|

# Workflow
## Workflow Business Process
### Berikut adalah workflow general:
![Workflow_omc__2_](uploads/ee8a743fba1070f6d914beb92e8aabe1/Workflow_omc__2_.png)  
[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Workflow%20omc.drawio#R7Vtbd9o4EP41PKYHW2DgkUuStidtcpbu6eZpj4yFrY2xXFsO0F%2B%2Fki35ggxrEkCw5CXBY1nM5dPMp0FugfFidR%2FB0PtGHOS3zLazaoFJyzQNo91n%2F7hknUk63XYmcCPsiEGFYIp%2FIyGUwxLsoLgykBLiUxxWhTMSBGhGKzIYRWRZHTYnfvVbQ%2BgiRTCdQV%2BV%2FsQO9TJp3%2BwV8s8Iu578ZsMaZHcWUA4WlsQedMiyJAK3LTCOCKHZp8VqjHzuPOmX7Lm7LXdzxSIU0CYP3Nm%2Fvw0ce%2Fj18W%2FyFf%2B8ny6f3ZuO0I2upcHIYfaLSxJRj7gkgP5tIR1FJAkcxGdts6tizAMhIRMaTPgPonQtggkTSpjIowtf3GUKR%2Bu%2FxPPpxTO%2F%2BNSVl5NV%2BeZkLa4yXbmCW10gRDFJohnaYbeEEoxcRHeMM%2FNAMYQjskBMH%2FZchHxI8WtVDyig5ubjimiwDyIgewRHzPsK%2FUR805QpTNWQ%2BT5bDjw0Sw9TNA1havuSrciq48V8KKJotduFqsli%2FRoSzstiNeQyr7QS%2Bu0jecW6UsiaDSELdELWVCD7QFwcMNGYBHMcxErwqqE5IoDlA5YApgQ0aAho61iANvuK08bQhoGrA%2BgHBCxoCNieTsCCruL8z49XmmGaBgx0tEZMCdifMYqYhMftjmeabPGAOzXXeGRhJ%2FFJ8gzobOSZmsLZP2XdNDuK4y48wfQa4tXYEqnT4LWnZncPzV6Y6OnLmMMWBo6Pa7L9qSsjMKuINbVXRkOF7DNSKcRlodZouvcwtDI5Q2Ul34newljUwudKKTz%2BbrFxyLpaQ6ZuGH%2BgyIFzpjc3E9nQhbgm8bT%2FQDGLzLmVTKC7ZIK%2BXsDra480pYLmQCvgVS7YMi2fKTxy8GslcNavhDfaRgyd9Ab62A1aYMhG%2BGhOi7vskyv%2Bp7PEIQyk7IaNHuEYsn8LxNbES%2FYpSDLWGaGQL6H0Mw5%2BJTj1g8OXG8SxnJDdL89ZEqcKV6XHseEJ%2B9jjIrnqeWaIk9rEcIZKj%2B%2FLCjsocFNxJG2hsc3%2B2iiCDpQB4Asyks8uYADPyLIJDCHNMMVtTI2bUcLU5aGIE1vqvU47Am1ayugOtuESesF6X4M0M83uBtMEbTXR5%2ByznOlz%2Bnn4VKLSdE1U8xzSf7cp37F0pn9T5Tt6KKoO15d%2BQ9JRedW22S6q6RVUc5pltzOjmp2ebqrZu9ZcY10G1bQ%2BqOY7WJtY9W%2BlmnZ0CjNUojkus2TGvHCMyzZIpvafpHNcZqhlAtrYWN2hrKGpV0FN8%2FMq%2BqgpMBSvXElpGFxGaRh8lIb3lIYij1xucRhXqoFaKAob9ykVlVk%2FysYFlQ2rcUcDHO33XvOjo7GxW27S0dBaSsDVHm5rGh%2Fzvb%2BwpY8OowiuSwNCggMal2Z%2B4oJieYN%2BdXn3MzVKsc5mLCKfq%2FZ2MHTUBbylvfUAbeRXYyoy9mTGQsFqCxjx9IZn0B%2BKGwvsOBl8UIx%2FQzudj0dV%2BIJN3h21upNd%2BVEcuhYPt%2FKjzmUE7MD51mza%2FgS68rc34XF5snC%2FOBeBlEPIfB4jqizUA4RLGv9%2FaYlZAuP6WmKqQ3Vkx0NmucbNXa1VyFSbu4dhiT%2BwA%2FnBJ%2FtNG5jhl%2BmFsL%2BepZ%2F9qZvS2%2B8Tdf2c4tWBlUwUvaqX%2BmqCOe2rBGBwpXQLdC4iEYG6I6uH3K7OSUoO1Gn4jZs4jSCfxWiHq%2FqWwCF6MZkWJ2lhHMLslnIcg4q8nu7ksw1%2FmI8YPjxosPVwEa45L7PdzpqTKeVWh4PD%2FJAHo%2BzJotrouGTnlLtf25zjiJFbD%2B9cgZtKncD9HZU7%2BXCOOjPqZOg%2FCtSp23fshwSzU4eEO58s2c3HEEWseKYBlC9Mj4nvs9hiEihEtxrEjXBxIFdjEtOIvCA2H99RTgIScM4yx76%2FIWreIKgDQRUmXEVJmowDgMIYbHZTFUx06jDxBkiwy%2BIV7KwVULzIDm7%2FBQ%3D%3D)


### Berikut adalah workflow Tele Collection 1-30 :
![Profcoll_dan_badan_hukum-Tele_Collection__2_](uploads/5c7a486c296d238698ce6b63def95e53/Profcoll_dan_badan_hukum-Tele_Collection__2_.png) 
[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Profcoll%20dan%20badan%20hukum.drawio#R7Vxbd5s4EP41OWf3IXvM1fZj4ly2bdrt1u12sy97ZJCBNSAqILb761dCwgYEBifGQNOXBA1ClmbmmxnNCC6Umbe5xyCw3yMTuhfyyNxcKDcXsjzRJ%2BQvJWwZQZkqjGBhx2QkaU%2BYO98hJ444NXZMGOY6Rgi5kRPkiQbyfWhEORrAGK3z3ZbIzf9qACwoEOYGcEXqV8eMbL4sebyn%2Fw4dy05%2FWdKn7I4H0s58JaENTLTOkJTbC2WGEYrYlbeZQZfyLuXLl3%2F1r%2B40mrw1tt8e3ykPH2Tz4ZINdnfMI7slYOhHpx1a49J9Am7MGcYXG21TDmIU%2Byako4wulOu17URwHgCD3l0TlSE0O%2FJc0pLI5RL5EVcCKWk7rjtDLsLJWAqUTA2OCT2MMFrBzJ2pPlaATu40XCxnyhPEEdxkRM0Xfw%2BRByO8JV34XXXM5bjeq4E85TQ7owKTlAi46lm7sfbsJRecw8dwe3xebpsATpZGGbd1YwIXyxa5LZdxe3Rebuvn5fZyuZSNUm6b%2BkLX2tRtqYTZ%2BlmZrdbzGprEMPMmwpGNLOQD93ZPvc5LY9%2FnAaGAy%2BA%2FGEVbLgQQR6haQvLR%2FA5RjA14oB9fUwSwBQ%2BNxz0kXfBB6WHogsh5ynuqk4tGFkQzJyuIRPm4LnHK8DgcHM%2Fl5lo94cq6zTczSi7JZUrelo43sCfD1%2FGT6y5%2F9CNyyPz2FkvNC3fnL9IhGMj4UwXB7abxfFkqIigI1x3fIsRraIMnB2FAR5kbCDOyCcgfEiSb8HRu5IzwkZriR28LP5ImMP2RbA0Gh6HWsaHnJacUvTYDcWvYkERn%2FlNODeSkSWeWk2jEfsqpgZx05bxyUkS7Nzwh1QfHnKm10XG6%2Br6Ex6MDoUAEgUf%2BuZB4fXwhz%2BgELJgoVwSJWGjeynWhETnIp0yCYQwcGitA3wKUYhGxBaFhQw%2Byxw2L%2FQ%2FjBW%2BRwIL2XMTGCopReS9DC3mq9iy2UF5FcJ4uqh5jPduCinvQe%2BhDDCKY6H9EQ%2BtFNuwOd2G3iKkwhacOPAoAfxEGCa8rhpglOEzido41YJoOhWzSz8AEU9gBw4Re421xe9Abd4E0wla8%2FZs%2FnzQeaeO3sZa2bzbZuzdb3mobokpTiE5biX6uMAbbTIeARjVhdXCkFraJqlQoI9T0l3h0s9cgNoOTRlCyGOlehaFj%2BbXWYwUzLvuAKRki9JXOoS%2BLXneQO5B6VKtNUa31y%2FGK9b0PqE%2Fmumtr3Viuo15Ya1krpIZqrHWxv5zv35K1FvNHV0nytCLsKrfdyp1olW3kLeKwPxZZGlVksTMWeVJikFsrUci9isW6Brc2bHDXhWLdgFtMZu3TJUcBfBAxVyHa7T7kUpROEL5xoh3AyTXDt6zx5h7ftJHCe2cWpLxZkLu2C9OGdkE5uV1oKvo%2F197bf2z38%2FjeuA1HGNhz8GmnvN2muM4gjNLVdyaLg9POCOMjRiHd%2FIxmIHm%2BJEE8BIunF2KaaecWrxeZ3OfGOMeJqauskZjmkQoZfrkg3oqamTDQriiaDlQsklYc9Dg6j1Ux4VaDodRBZKzAZ8BSTkl6yqssFQ3BEhTzTZ1bArUTS1AVxnQcxShNUxdqO2X2YwGqF09LjM4BUDEV8c7BjpesNoxdOj%2BDuesVg6i%2FdHwxg9lLfBY9dfebE%2FVVHANWmzprtV9VWFXcQHwJTFaDLaJBLJXwOssWsMOQzorjCLnQps8R3pLd%2FmYY0Cm6trKXQ84MHTGv0k2mvm3wnOmAsaLlJawVJXeiuFP4HbWmfqqMXtRfHx3uX5yPfg43q4ovNv2YdUC1aXVf1ftl%2BsUC%2Bu0fN4OosShSBZC7qrFoohvdHUZYZfZ5CP%2BIANAbAkDrV75O6yZt3s%2BtY2Mhnj7b9DIrJh43ySMvPehDQtU4B8QhGjq962KyKh4eufVNEUd9e29QKqQcyxjZ2puDpbWLyZCMz4mNTeoIags8417ZGk1M7V5lc7rVTn4QG95x58lcrSxXpLvkZ6%2FDgB3O3PFU%2FxbTr2xcL4CxshL%2BXhrs9forqhDW4hdZ09hB7%2BzFrwlDR5THl2HCZNpdkoJNciMdlVxZ9H%2B5L%2BEJD49o3SpeJRPbZQw9gJ3y9z4CjMzYiNhUZvfs%2Fzx554O2Cu98FB1X4PgmsIszWUDsrOLI34KUUYTxjFdsAYIqEuWI8vqW%2FzaBj3xqarIfMuAk4FJWKDcsrUMIVNUcsvArfsNzTNOtMvp5CBS%2Fm9CWjqtavd3fnZnJ6rjWmo6LVeI3lJ%2FsgMz13Zv%2BS4wynLX5JJt%2BjebFR21KDFTZB0SKhcnTve4veoBZRXngFUtNkfsmNnF7PqvKTb9iuWnj7uRWGv7Jgti6yX8%2FP%2Fw9dGyp%2FqyZ2lX4Wzrt3nyqoX1xlPY7uTSeVVzQCjVz%2BcSHWg6xKCP6vxy4JpRPMED0u0Gjz%2FQ8y0tSKm0ZNb3gjMreS24rhYJiQ15r5vfLO%2B361luF7z8ZHy67zTq2elStFmpNz6f0zPKJ29K83pMNHEpGqYwqQhsE9NJERpxkC2rxsGAif1i0DRCtwQsrraXGShEid4uQPSgec5g4C0KapuHTRGzH3kgqhIynLi0f4lE9HK%2FezIeExIKnKqtqnjdHLaYqfoj4e9wZxl72rocYhXUUgPfEVpbI8ZC96NhUFnJZpz7reohDdXE7s5R9jN6lwlEntb2THqS5%2F3A3E8D%2B6%2BfK7f8%3D)


## Workflow System
![Workflow](uploads/Operational_Model/Workflow.PNG)
### Flow Process
Attach File jpg and draw.io
### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Design Screen
Attach File jpg and draw.io

# Database

## List Table Setting
|Table Name|Function Desc|
|-----|---|
|||

# API
|Modul|Method|Endpoint Blueprint|End Point |Desc|
|-----|-|-|-|----------|
|Collectionapi|GET|-|collection_api/v1/collector/list_in_group |Menu setting upline downline collector digunakan untuk menampilkan List Collector in Group|
|Collectionapi|GET|-|collection_api/api/v1/collector|Menu Edit digunakan untuk mengedit setting upline downline|
|Collectionapi|GET|-|collection_api/api/v1/collector| Menu Save digunakan untuk menyimpan data report Setting Collector By Group Scheme|
|Collectionapi|GET|-|collection_api/v1/collector|Load data digunakan untuk mengambil data kembali
|Collectionapi|GET|-|collection_api/v1/collector|Menu view digunakan untuk menampilkan setting collector by group scheme dan Group Scheme
|Collectionapi|GET|-|collection_api/v1/collector/group_scheme|Menu Setting digunakan untuk setting kembali report yang dipilih|
|Collectionapi|GET|-|collection_api/v1/collector/group_scheme|Menu Edit digunakan untuk mengedit report setting collector name yang akan ditampilkan|
|Collectionapi|GET|-|collection_api/v1/collector/group_scheme|Menu View digunakan untuk menampilkan report data|
|Collectionapi|GET|-|collection_api/v1/journal_scheme/group_schemes|Menu Save digunakan untuk menyimpan report|Menu Add Group digunakan untuk menambahkan Group|
|Collectionapi|POST|-|collection_api/v1/journal_scheme |Menu View digunakan untuk menampilkan report data|
|Legacyapi|GET|-|legacy_api/api/v1/collection/functions | Menu Search digunakan untuk menampilkan Setting Collector By Group|
|Legacyapi|GET|-|legacy_api/v1/collection/resort|Menu Search ini digunkan untuk menampilkan report yang dicari
|Legacyapi|GET|-|legacy_api/v1/collector/group_scheme|Menu Load Data digunakan untuk menampilkan kembali report data yang telah dipilih|
|Legacyapi|GET|-|legacy_api/v1/system_control/business_date|Menu View Report digunakan untuk menampilkan nama report details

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