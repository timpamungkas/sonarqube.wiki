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
|201805CR036|MENU REGISTRASI BPC_ENHANCEMENT|31 Mei 2018|-|Enhancement|

# Application Diagram Architecture
Attach File jpg and draw.io


# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
![RegistrasiBPC](uploads/37115e0bd738e7c9456a42d88bee02ac/RegistrasiBPC.png)

[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=RegistrasiBPC.drawio#R3VZNj5swEP01OXYFISScQ9LNoZW2y0rt1cUDdmsYakwg%2FfU1YL7kTbSVuq22J5g3Mx77zRvDyguz5l6Sgn1ECmK1dmiz8g6r9dp1vEA%2FWuTSI37g9EAqOTVBExDxnzBkGrTiFMpFoEIUihdLMMY8h1gtMCIl1suwBMWyakFSsIAoJsJGP3OqmEE3jjM5TsBTZkoHvnFkZAg2QMkIxXoGeceVF0pE1b9lTQiiJW%2Fgpc97f8U7bkxCrl6S8BCd9p9OXx6fZIPs6cfhwKvzO79f5UxEZQ5sNqsuAwNANSHGRKkYppgTcZzQvcQqp9CWcbQ1xXxALDToavAbKHUx3SWVQg0xlQnj7Wu2ha6ezUAlVjKGGwcaNEJkCupG3GbsgJYuYAZKXnSeBEEUPy%2F3QYyG0jFuolm%2FGKZ%2Fg3XXYj3SG1YW9TOKKCnZSHHNuIKyIB0TtR48jWl5Fa2ZNWk7iXc0oXdlt6q3T7gQIQqU3bIeJRAkcZujJH6HmWcbB%2FA1GTtyBqmgud0Tm0OTsN4a4ZvJd3fGrqc5Gi4DNpsgz3kl1oM3Lu3NC6W9%2B5fS3ljSfoSUa6GRkmt8%2FxBaXejUHC3VfE35Uz9cW9dJEENs6zrHHP6MpMdbf5D01pa06zyjaf%2B1NL2z6D7m9P%2B6R3z%2Fr90j2py%2Bx51v9lfjHX8B)


### Sequence Diagram
![Registrasi_BPC](uploads/72547c6852432559ad019078a4bd8486/Registrasi_BPC.png)

[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Registrasi%20BPC.drawio#R7V1bc6O4Ev41rpp9mCnuxo%2Bxk%2BxszS0V75x5PEVsxaaCjQfjyeT8%2BiMB4qLGsaMgT4x6tmoDAhrcX3fr65YEA3uy%2Bv13EmyWX%2BI5iQaWMf89sC8HlmUatk%2F%2FsJanvMX1jbxhkYTz4qSqYRr%2Bj%2FAri9ZdOCfbxolpHEdpuGk2zuL1mszSRluQJPFj87T7OGredRMsCGiYzoIItv4I5%2BmyaHUMozrwkYSLZXFr3y0OrAJ%2BctGwXQbz%2BLHWZF8N7EkSx2m%2Btfo9IRFTHtdLft31nqPlgyVknR5zwfj248%2Fw29f408%2FZ90%2F%2Fvf68DcPH94WUX0G0K37wwL6gDV%2FIekf%2F3JJFuE2TYBvSnfEN%2Fd8kTjZxEqSk%2BFHpE9cU%2FX0btrlbRZ%2FDexKFa7o33pAkXJGUJPRIVDTfVG3jx2WYkukmmLFLH6kN0bZluoronkk3KaxpQC9Jyv0oCjbb8C67q0FbEjLbJdvwF7kl29x6WGu8S9mdJqVVsMbit5IkJb%2F3KtEsoaE2TWL6nMkTPYVfwO2yMGduzY812%2BCmsayZhelxMwgKg1yUsivM6EYB20sgtCCGIjY1jW7icJ1mz%2BCOB%2B6lAFGcpMt4Ea%2BDqA7SfRhFkziKk0yafe%2By%2F2g7NY34gdSOeNk%2FdgXFrdae%2FzsWgv2WuhcXpwmL6bbh0gKL46mCpQUV%2B4LaI1VZFFGtauk%2BtvPm3MfRwnus573HbXqPcaT3uKYqVOw277kM0uAu2Gra9bjDN%2Bc7vha%2BY7%2Bo57GP7Xl8VaiMACrTm4zVecGK2fj6bsv%2BbDc3wSJcLyqON77Zz%2B5qODIdhpQhX0ThYk3b7uI0jVf0AFnPLxjlZm1RPHsotU7mgGTL6bymVK6%2BhERBSn2wyfxbdFpIu2FWWMH33vT3AMhlbONdMiPFZXV%2BLUjaZwhcThokC5ICORnE5U%2BUR30IUH%2BIwgcGIgmS2fKEgO4JY91jZ3qCykeS0NmiDYiCFGPHA0QNvISku2T9WtTiDaGHxvNguyTz4jp6uEiz%2FRfgSdPuTAcv5xivBNkTMi5L1j9d%2B4Ag1SDDXPsMQTbVoCx6YBlNX4qy6Y4%2BGEPTsXw3%2B7%2FjPC9XNeiQyBZh%2BWoepjoEZWvYUVAGglRDBzPDt%2Bavyt3QsVxJN%2FQOCFINngvA20OC%2FybpOAnW%2FWRI9qgJgy0m7MfiKfbCQJBqPCG9%2Feea7n%2F8NmDZrTfInsgej28vvk4%2BAihpzkdVPw4K%2BGYUiTy9pMnitDitDedVOJ%2Bzg9ROghnNlT6TewahXbXcFimdDZLSdZxVIZI4ZWWLsmjQzILH9OEnxgeX5cPWhO6b1X6eItO8eBKvWYIWZuZDgm36SLZpN0UFoaZgt1R%2BuCnWs1emcCW5qwlLCtdhdlnupO%2F%2B6qObitGyhOG1fSYQpNpNYe2h930mDY0fmvVTW3SPo%2BETw7UoSDF8FsxDrz5PrzCcyobT4R8OpxbMOXUMp12lIECQan%2B0AHzIYhks1gfJvATwWChKNaawIqBhF%2BnIJiKiLQBBquGDVYHp7q73AVVATz6gHhCkGr2XlAUorjymNo%2FS%2FSjNOcu6gbX3c8dmc7GhYsZZ2ESqZHEXvDOyJJU%2BstG69RfbZGINRqDe3werMHrKL1%2FF63ibDVE3TsmHm9kJxuZ3eegumD0skni3nr9vPsE7y%2FHL21nOqNp22c35Y9OtRf7XFWf0uVTJrDWbrlbucaW7mdppyyXbZsJdpmaXwnfoXLM8l5u2lBirEpNjWx6h%2BNLtC7adoUh3chzZRqPj5AJyPEsBmf%2ByPTO7pOnDrL3wYnaw9OOsPfNk1lzJzvz5mB9fHip%2Fd%2BXhLvfx8my%2F0lXl6223oX5WNi9qAht3KtzPZW5bnp0FXi7mqdae96BtN2hEhTYoW2%2BUddEvu1EjasAbZbsNBTYPFBZVb2zaORcgOkQeBmgkyiMB957%2BdQD2SIjb4uSF4%2FnXAUGqOwAP2ZdFo35H7AsIUg0fLAPTAP4lSMI0iKZpkO62ejAw1%2B2IgQFBqhGEBd79DKwBLLIuZF3IupB16cu6XNm0W2RdQJDqoK%2FlsJArsi7p6YmiHZx4eiKfKKcTfCJP8mQps8jcgCDV4MEhIFbbIg9pnHzfBstAD8Jsyuc8%2FiFJqhG0XkCZa8AiYUbCjIQZCbO%2BhNl0ZRcLiIwZSlId9LUcJhYpsylf5wKmcOJCl63l9HFR6eLyelnWDCWphg%2BOFOdDwhoyZ%2FlldYckqQYRjvYUzNngI%2FzIl5EvI19Gvox8OQv98uuDDklSHerhyHDv6VYLX%2FZkEx5oCqdOeODAcO8BBATJc0Yd8WUgSTF8fF11DT72up5%2FY7bOufaKkQs9SLMnu34djDuceMG6A4cLMso83bTDiXNj%2B0Gi2xMiN0Mzp9QMT0Cjc%2FWwE3KtluI4tm7%2BqBnXMg7u%2F8UbcnLdwLwUXcMdnpyhX56aWUDjJGAH9SfObaHxSJlFNFvc%2FDGrn57tLaptaCEFRDUrqbVUsHHguHY50AV8OdjHXmk2rqwsqBPhVlM4t6vaGZltceWWSVotTWtJ1CqB3MpqAouEjadsbUlbI20TErd66lYCVd6vSOBepr7GKTW91VO6WlJXu9Jvar6e3O1%2FhCw1qh1eNG4DnqLMm4o8rHZlkfRVop%2BE4zwn239zIQncb0TPPEaREr7mMYQUcd9jFI0CNPBwafHiIei1lcg2R%2Bdhk21f89hZjxFYk3iuJlErCNRKBUPHaBcvW5F44W3eWD0CidbgDIkWViuxWonVyi6qlZ7s4KJYrASCVOfYln6lLlir9GTXkAE7OPEaMkfDqRliWWrY1XRYIEg1eHBaBu19b75N%2B1qXNJrqlh4f8A8IUo3b3pX7eeWKIoiM%2BDwZMZYesfT4AuFYesTSI5YesfSIpcfqNgNgYlh6RKKVtWHpEUuPJ44O%2FUujxZLTUHZZilh6BIJUp9E4TZJpXfr9haIdnPhFCg5OkrR86U%2FDeAcEqQYPvgVjStL%2FhOTxx5Ks2cS6vtYgBb1Lv%2FtVtIQTzzF3YfD8lH%2FM52I%2B1wM70%2BxqYiuUpBo9DV9CI1btwQdbZb%2FnAwQpBo%2FfXmfwbPmO74Ag1eDBOeU6foXgXD%2Fq4lkAPvz2UqGSPn17yYPzGtBNz8hN4cwGdNM%2BuimcCYFuekZuCt9JgW7aRzeFxQL8lto5f0vNw09TnnXcheUfjLs9jLv8eTDu9iTuDrF6VIfh1XH3xEOWQ1g9wsrtuVRuh7AkhB8gtTKmIIUn%2BPzoiYdRhrBGpGMsPVcOO4SlH%2BSwgx5yWFgjQg571hwWFoN0jLtny2G1nHbXFw7bMu0OOez5cliuD81j6blyWB%2BWc5DDDvrHYX1Y90EOe84c1sfpQYMz5rA%2BLP0ghz0XDuvvffsJctiz5LCwwNN7Z6Q6F5bh2WJfdfwyPON5Qarhg%2BUcdMdyhXInDglFqcZUwxoPdElHem2eYAtAkGr4cHWX5ViS3ifSGyBIMXjcdurxdHfX%2B8xCcD35zOKAINXowYrOM9%2Bn3t3xDhE%2FHGLjS2XwpTL4Uhl8qUwet2VfiCy%2BVAYIUt0BWPpxL0idXekRGYE6A0Gq4dPyfdaCzs%2F1xQgjWNalve%2BXIAnTIJqmQbrb6kGf5b8U7x8QpBpBXM%2FJ9s2uBlagJNUA4orOUwyAVrj%2BqRHQES7p7BZRy%2FnTiOKazgYOr469QJLq2ItlX6r0rsgrlKQYPpOnOjiSJvR18rWAQ5KUQwrLwb13SVgNMM1RR4PbUJJyBGE9B52SRUe3s%2FHtNlnKYdWwztPimJZsaIX2cPLQinP4qNZHHY1yQ0nK8WuZxqfdOLcpPQsTvEL41NMwTQOWenCoG4e6cai7cScc6sah7ueHuk27qw%2BoQEnK%2BwAtP6ECaLT8QhiRRp96JYxpaDjVF9BoWzYNAjQaSFKOHyz66jnmbTpWV1QaSFINIi%2BIHEWlG9gifUb6jPQZ6bPG9NmRLaEA%2BgwkKY%2F7Wg4PiV8gNB1Pmj4fkqQcQUs%2FBCFfkk1%2FIIc7dfpjwvSn%2BIzdNPhF%2BsqcnQ%2FDpuJ96XEg%2F7As5RjCFGhCHv65%2FLpb3ZFEGwxH8m9BOixLNYbW3gzI2G5qaN6SRchm5G3D8QXmPpj7YO6DuY9Ouc8IRGrZqpdnHpalPOprmv9Ygt6ll%2BuMYM996iEgS8cMaAh9RzoHcg%2FLUo4hnA03WZLZw9ebHzfa8GfT6JBAQ2HKMYTz4TiDnm6%2Bb%2BZBSmrk%2BWYSJ5s4oY3IopFFI4tGFq0Ri%2FZBj2sast23ZxwhTHnsh3NpdeRgpinbg7eQMChMOYotE2qDX%2BRqHqZ7eu7%2B%2BWYbEIZ0etRiIkCYclR1nCJnGWKOaxoj6SS3BUVRmGIUrZYPLxbjRBfzeV9TJDEgdrZWAUhSDh8sUuBrKQqV9Oq1FHbLgPwsXtMuNIxhxN0ugw3b3K2i6yRYMX0%2FLsOUTLMk1b58pByZttWcuQOd2U2dWfxbAjWVeXaLzkz%2BFXUFSoP1nzemNKeptHKie11pZovSxH6iQ53Bessb05ktOmeb0lotTcxfOtQaZENvTGuCpVWvgThkaiBfOEJrgyI5r%2FV2VVpuX%2F0f)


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
|spPagingRegistrasiBPCorporate|untuk menampilkan halaman registrasi BP Corporate|
|spGetSubBranch|unutk Get Sub Branch|
|spGetPOS|untuk Get POS|
|spGetMaritalStatus|untuk Get Marital Status|
|spGetSektorUsaha|untuk Get Sektor Usaha|
|spGetSubSektorUsaha|untuk Get Sub Sektor Usaha|
|SpInsertRegistrasiBPCorporate|untuk Insert Rgistrasi BPC|
|SpUpdateRegistrasiBPCorporate|untuk Update Registrasi BPC|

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

a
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
|List ASPX dan Menu|AIS-Setting-Marketing - Registrasi BP Corporate<br>RegistrasiBPC.aspx<br>RegistrasiBPC.aspx.cs|

## Operation Manual
|Documentation|Description|Tanggal|
|---|---|---|
||||