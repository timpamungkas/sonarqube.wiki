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
Attach File jpg and draw.io

## Workflow System
### Flow Process
![Proses_Login](uploads/aaaddf84b9e2351575e2fb39bc000f84/Proses_Login.jpg)

**Keterangan :**

**Proses Autentikasi**

proses cek username dan password yang terhubung langsung dengan AD. Jika login sukses atau berhasil, maka proses selanjutnya adalah pengecekkan otorisasi terhadap user tersebut untuk menampilkan menu yang dapat diakses di New LOS. Jika login tidak berhasil, AD akan memberikan keluaran berupa pesan error untuk ditampilkan pada halaman login user.

**Proses Authorized**

proses untuk memberikan hak akses terhadap menu / screen apa saja yang bisa diakses pengguna yang muncul di samping kiri halaman Aplikasi New LOS.

sistem melakukan proses pengecekkan konfigurasi data user dan group. Jika pada saat proses pengecekkan tersebut ditemukan data mapping antara user dan group menu, maka dilakukan proses selanjutnya, yaitu pengecekkan data mapping group menu and menu. Jika pada saat proses pengecekkan tersebut tidak ditemukan data mapping antara user dan group, maka muncul tampilan landing page “You don’t have permision to access this site”.

**Proses cek Priviledge**

proses untuk menampilkan akses data yang diijinkan pengguna dalam suatu screen seperti data siapa saja, data dari perusahaan mana, data dari cabang mana yang boleh dilihat atau diakses pengguna.

step -nya :
* Cek Mapping User dan Company
* Cek Mapping User dan Region
* Cek Mapping User dan Area
* Cek Mapping User dan Branch
* Cek Mapping User dan Branch Pos Sales
* Cek Mapping User dan Sales Office
* Cek Mapping Position dan Product
* Cek Mapping Group Position and Position
* Cek Organization Tree Bottom

[draw.io](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=flow%20proses%20login.drawio#R7VxdV6M6FP01fXQWkELbR23Rcamja3TuHX25K5aU5hYIE1Jt59ffBEL5CGMZhZbObR8sHJIUcvY%2B2TkJ9sDYX11QGM5viIO8nqE5qx6Y9AxD18CQfwnLOrGYppUYXIodWSgz3OOfKK0prUvsoKhQkBHiMRwWjVMSBGjKCjZIKXktFpsRr%2FirIXSRYrifQk%2B1%2Fo0dNk%2BsQ1PL7J8RdufpL%2BuavOLDtLA0RHPokNecCdg9MKaEsOTIX42RJzov7Zek3vkvrm5ujKKA1amwunr6DsGTHRH7yT%2F5cQX%2F0Z9PZCsv0FvKB%2F4WIcotNzBwkS%2BaNrTTkHd28gxsnXYMJcvAQaJtrQfOXueYofsQTsXVVw4Fbpsz3%2BNnOj%2F04DPy7kiEGSYBt015w%2FxnwNkLogzz3r4uFfCx44hfOoMeditrnMoLm5JzQvFPEjDoyXuihEHZ3Eicz7DnjYlHaPwAwIFoOJtye8QoWaDcFWs6RM8zfkXt4rS%2F%2BE2gVc4ku%2FwCER8xuuZFVilSkhoS%2FidAouE1A5MlTfM8jlKAQYlfd9Ny5mJ%2BIL38Gx43FI%2BfThl%2BQdw2wZRTiMgfebezu%2BkIA3TNE0DxxB9AsgY8dQJKpDE11VU8zu7UWf2js6qdVeZVF5xlKr5BDh%2FV5SmhbE5cEkDPzqxnRe9lZa4JCaXP%2FkWMraVEgUtGih5FK8y%2Bi%2BqfTHn2mLsyWcmW45O1PPmlAyKypFP0xiNKFcUgdRF7o5yUX%2BL533QnRR6Mh4GCgGraMVYFiyyPiTGBxFJjugn%2B1o%2BlUEa8i8As%2FuRNliu%2Bb5YexGkD%2FH6SNpJrKgI8j2tGtJ2ZMAoTITnDK4GH8nClxZ9m2DPSCtwZqtQxK4jTGm8Gh8Ib3uN0%2FT1%2F8pi1IE6zavHZx%2Fk2rMm3dN7SEcINFcJdExcH3HROqP%2BxIazEi%2FP40wwvBkVebEaKHDFGFcTot0WM0aEQ4%2F0AT4G7HeGgUwhP7zsH8TFaiFnrkvFOwAsY4c7ifJMckEDfpD32BXRdTQg8YAcu9or%2FHPozLmwZGPRdDQwpHbbzxuwWb9QJTEdjWpd9OuiWT9WUAo7EAy8XkUiinquBcE7852W03yAISkGwQgYPKoLgoLUg2D%2B4cLczHZxGsQObeKa3nWPGBRITTptSEue7URSJpYCuKoWSIjZG5p6FgnVww0eOFo8FVjTOkUFNjqQtdoUkg19I6RsYhjhw%2BdEyWR1yUOBCMYt0uUtD%2Fu2jYHko3AGjeiK7tTSLrs7KG%2B27M%2Fv8vD%2Fh9s2So2jD9WAUyeNogdh0nvKQt4uZ6ByjobRWv5gS1vtqh1f2uAGstrp8pHT5IzxGsG2BaXsEazwZEFc9pRSucwVCggMW5Vq%2BE4YMcLpeWoQApbXw3yvPD5I7yAC3eZQPrLyqmYq9z6313nvEZudgCOrCMF210j4NLVNioGVolkaf%2FmgLNEvlR8Pfg3KpfBHKWe309slsFgkhXIqvTcBdTSVdismovcKRuIMPTUeLBKg3zrWoMIYlH1v1ZrBWWwqjQlAcx7bSkLV9bLOaHts%2B5lM1uVNW50U1nqn0mwNS52aFWNypOjfUrR5HqbidJdvp1K2MkKFmhNi%2B1dj7Un%2Bd8%2FR71JihGbtQY1Yx2Fj9t8WV9adoMXXjzf9Fi1kVS6q71WIHs6vmA6Gh7vaYdKmnK4OAmol7gH6IRcU59KAfy6eNjpK6ag1jtcUQ9VPpdRjayqqZ%2BWxtZc04mI00ux9eU2ps55DRKQ4BNa115eHFZtqR0sXBnCk4WAgmHQZdBhUL0TtdZAO60lVHupRYsJ0u3dp3k963Mo2%2Fo%2FgFe8h11EVorqlCcRhSMkVRDUn2DKcLNwbC7ZJ5OEDdlGolvg33PfUHVa%2FkHPenZwt5WoWY3ukOdbDfrTndjoh1t%2BbUnp%2FvKCKqmZiNCHcgg%2BLZUbQUVNLCJEg6h7NTZ1RzS297lKl66abBvtO0IdTqDyel3QbKO5%2BaZg7i5kS0zNllkG1jfwKo0HnVQq%2Ff1v4EoG69adhJpoZmDTpJn5yNd%2BqkYcX7upVO0lvL5ICqfTsFeZB5K9UC4sJJFA8sp7yAYYYrVSjcfb29t%2B%2F55bF9xf%2Befnuwvzxcjk8fLm%2B%2F1NUPvFdZEQJFrwVEqMACLqSp%2FgulVZh7j6RsAB2gxh4jULnHqDV0qFuM2kLH59uvl0%2F25AiNamiAcni3VGhUverfGjT6aoqkFWjcfb386%2FLanlzYR2jUihpVgwoAzUCDn2b%2F3CVZyMn%2BRQ6w%2FwM%3D)


### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|Keterangan|
|-----|---|---|
|BFILOS..los_master_user_mst|Menampung data Master dari HC|Existing|
|BFILOS..los_employee_position_hc_mst|Menampung Data Posisi Karyawan dari HC|Existing|
|BFILOS..los_group_position_mst|Menampung data Group Position hasil inputan user|Existing|
|BFILOS..los_company_mst|Menampung data company dari HC|Existing|
|BFILOS..los_branch_mst|Menampung data branch dari HC|Existing|
||||
||||
||||
||||
||||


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