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
|999999CR999_MobileApps|Mobile Apps|November 2020|Mobile Squad|---|https://gitlab.com/bfi/scrum-boards/squad-mobile-app/-/boards|

# workflow
## Workflow Business Process
#### Register

![Register](uploads/e68e49fbe3da0390d5903f1f9bb052b8/Register.jpg)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Login.drawio#R7V1bd5u4Fv41fmwX4s7jNGk6PWk6WSud1dOnsxQjG9XcFpdc5tcfiZsBUVuJDezQyUNrhMAg7dv3aWt7pV0ET58SHHs3kUv8laq4TyvtcqWqCCk2%2B4%2B3PJctBlLKhm1C3arTvuGO%2FkOqxrpbTl2SdjpmUeRnNO42rqMwJOus04aTJHrsdttEfvdbY7wlQsPdGvti63fqZl7ZqiuKsj%2FxJ6Fbr%2F5qoz4T4Lp31ZB62I0eW03ax5V2kURRVn4Kni6Iz0evHpg4ubvw%2Fvp2dWX9J1Q%2Ff%2Fv7j%2B9fgnflza5ecknzDgkJs1ffenMRhd%2F%2Fjj%2FFF4h4X67%2B98%2Fd5bt3ejW9afZcjxhx2QBWh1GSedE2CrH%2Fcd%2F6IYny0CX8tgo72vf5EkUxa0Ss8SfJsudKGnCeRazJywK%2FOiv5PtV7p1GerMmBl6jlCidbkh3op5X9%2BAu2hKMarU8kCkiWPLMOCfFxRh%2B6EoQrQdw2%2FfZjzT5Uw%2F2Coa%2Fu%2B4D9vPqmO%2FYGmTgfvs%2BUhY%2F7o0czchfjYjAemb52RxWncalBG%2FrEZ%2BeFw%2FxAkow8HRyY6qxuWO%2BN8qLKKiCt0pHHvY4ZVZPX0q667fyDiWYRZDawyfN%2F2wc%2F%2BM3Y6FSHl0%2FVzcuj5%2BrozAqgSSqAAUoBNEEBbqlPPdZ0iTfsXYQJ7U7XMW1I1tW0IXVMXVC1jiY0jq%2BlCQg5oiqYY6mCbi7ApBuSEq0roETaEET6cxjnzKYrYcTnH4du7EUheROizWK9npkfFG51wM6PJtymMMA%2FWHT59uXdlpR3BEveLWE6vka%2F02zAiihtMaLMXcwdakYSt%2FSp2pVoe7wouM%2FT43ZnE4XZFQ6oz83Bn8R%2FIBld4%2BpE2yLx44vIj5LiCzSl%2BOOGy6fbkLWt2TQRdvJDmiXRjgx13VDfb7Vvir8xjZ1p9oydrojGzhmwdc5Yts5ZgCbV9uo4NlNBqVL93C1duqRp7GP%2BCDckTTntwL16wCS049iVVNC5k5z9iN69I%2B7GAISb1rcjEREvwpsgWXiGYOEzpEIJthqY3ULWP1ZtYD0JzJafSOvcE1lc%2BkeSFPan7hBHNMzS1p1veUMLm%2BpWR8U1u8cQ9vqbinqoP%2FtQPsFepJpXOUHKRBrga2VVaYWd2Cl%2Bi38jl2EGojdrs8ctSJ%2FVRsxLxSFZ5uL82OFVNsJQu9JjmIdtRL%2B%2FrhsT2IhDvEppK55xuG1MBciAS7O71hhAwLUEprD2tUcVToVFnSCRO7mjaUYC1haQcEsTGuxwyI7%2B%2BnYLU6INvWcLaj2dT6JFCmQREEKVhdGqDkvIHWE%2BlsHXyk8ILF5DFXmNGxK6OMbZ3ticEmmPZWusPjZxmjXoY3GuMdZYImGY3qAgq5KCrMFyn%2FVzD4SEYP2lrXVleH5%2FWS9ev20R1mVt8dlpmdMGXxdE%2BNqnO9ay48Ef%2Bz%2F3S1Szi9wTl4zHEmkTHKhRRay4kJBDFuhoNiwxF9fs54nJf8UiN%2BemYYik5%2FH8LPJp8ygC1luSBDTMcBE51uteGjdY2Kf%2FEraSoaypzkzYqlBQM5B1Hk160RoW2laXirblJ8QENSGaiLavi1CuxCgKE%2BMTU3LGslGO04MqighV7AEbZY%2FG7GlL2KlQA0CJ1SFYzr9%2BcBGr3OA034kCDAGc9FNchhzttOBEmwVvAwl8NWmcDosz1UScPpQLVpr0ah3SpQHXizIwxj4PjCFqiGN1zfz88N2cJXng3JJuSkq6CSuBWBOhek2q3pF1ntCMP8vt568wpRkhtSvO8xOstRv%2FLXNhNNk8%2BvOvWr4qF8ZWu2SmdSRfrt%2B%2FlzszTi6MJoL1vTcKGm%2BUUuZ0Sv8TkDAPt9u8cEVBjCn3TyTcFifZGCo%2FcQBTofvssmXM7Z6qbCcgAdzEvIguC8NhEdC6iMK%2F0TXHLmuPrO%2BjJ%2FZpRzI2RnmhEkyVcFh8WqkmUxjOJhb%2FFv3u6U9c6lWc0AecUpiqI27e02bfvGerC4jtTNkkcBMWF2WKedbXUbihSVDIMOCoriG%2BwUR15ixbs4DAeFM2wxkYGWuKC8NNwqXbRFCFGgyh%2BIy6mPuMlKQ5Bmr0GQDqRaTqgKqgKVXFWuimLlMW4luw8qZs0Q3MvalrXpAqPZEmrN15psjVlLarpBshLiqhJgRtionNvKpkLYFttGRhWU32ApFgS8RlAw7ZY%2BIcFB6YCRrd0F0Zrro4w0CdcD9eNbW541VHHOlFOOFaoI9LPizbjeoMIEBe%2BJ3ynhdR67hiVT%2Fii4ujW6aXbFx4ltUYDlp6kp2z441XschIM7r672iHaWSkaujQBePwyJYogl%2FIIxuXtxE6WAMrlZOGDs4Sdn9YsljegpWOYv16Q%2FB1sQwvMrd1UYHriNksDDRjBaGe7bD0uUlbR7QTy4gdZNOwLQeU6CNFZFSWkeUpPSPnd%2FSnGSMxMf6yQCdnKFwynqGxuobGHjA00%2FrTmVPjZiWhahszA5B5XYyr9MTHsqYIWcX89gHCoCbqi03Nq7KYgpff5%2BG2JPIBMweK0qXv7dnzHVC9p2C2pS7Ntl%2BmmlNgUkc2lRUB23PqiLmsBzm3cucpe7gNYfrsA9WbPuPGYqTZFUdZwtZqR3ZxxIGRwYfUHk3gOJ3yVANkjX7wgnEcmSOu3QjC0prU6q1Zs%2FFhZVzylpZ520tJy%2Bj1NzU2mx272yBDXrJU%2B%2BDShKwzGvENk0wmuMZMF3k6llzkOVYZj8YuzI5wgaT5IUXauyFg2Hhgq8bcvDp6rxpON4IxVQgxzAumGVxxZnGaIXPXSi8rBykDJTqn3U0JsLbvzHU7Femi%2F3WdaijagERtWARD%2B5IpgbWPqnnygZ9i6GQx7KrFCIhmy0bd%2FHHHGcBU9UJ222ohZTSzpc3LRsxsomrD8%2BZ2j6OB0v4r1fQzDkhiTjSYW%2F55v5GJCT%2BJq51MhxSnugl7qvZ9RGWCQFOYBjyWoka%2FMIDOxJnsSL6gPziFEtN4B5Xnnvh58EvlgagltmJ2tWTotyWnJsGXwOU1YF2CtIYW4YoLP3W6x56ZVtZgqyQKCzsghHqpv6XXiK%2BEoMMq4IUGCkbNTkXaAn2lW6%2Bhr8gTzVo%2Bnx39aJ3Z34kfjOXwXyAZMH7CR1jQQIqh9uRsjB%2FcUMWAvapc9oZyWlBjUeerWraIyGGk%2BhyCtDtml3Jgwt6bmVJxq8v2k3NyjnajZ79aKHTsUy%2Bo32VkxT1UrGpfHkRY16%2B3vOLQ5Zlr2zysqhzck8RjsOHNLP1DiKx%2B59%2BiR%2FL1jRVg0ddAhWNhIqdclh%2FPUQpM1MCClDGpn5zlp6igqIx8WVDl7KV1XuU%2FHUGA9CPe8MgFI3nDgbKli9Rox%2BwO79BazbT6LJrSj6Er6rjv0zglx%2BMHnMZkzZ96Q5%2B4xo9XN8nu%2Fw44UgZ2qRsDAUU%2FVpUYTXaYRFHWlnr26t4Ni854j%2F8D)

#### Login

![Login](uploads/b114ffa5abbcc34735590b83d8249b26/Login.jpg)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Login.drawio#R7Vtbc6M2FP41ftwdhMCGx24u3U6abWbSmW4eFSNjrQVihIjt%2FvpKIIxBxGHji%2Bx0%2FWLrSIB89H3noiNG8CpZ%2Fc5RNr9nEaYj14lWI3g9cl0QuBP5pSTrShL4TiWIOYn0oEbwSP7FWlgPK0iE89ZAwRgVJGsLpyxN8VS0ZIhztmwPmzHafmqGYmwIHqeImtJ%2FSCTmldRzHKfp%2BIpJPK8f7dc9CapHa0E%2BRxFbbongzQheccZE9StZXWGqtFcrprru9pXezcw4TsWQC27E07e7K%2FB9uVrF4TNnk6nz6ZOv5ybW9T%2FGkVSAbjIu5ixmKaI3jfQLZ0UaYXVXR7aaMX8ylkkhkMIfWIi1Xk1UCCZFc5FQ3Vs9Uz3o1b%2BiRTkr%2BBTvmL%2BrMYF4jMWOcXCjcAlVzBIs%2BFpexzFFgry054E0ZuLNuEar8odW7E8oWU%2FyBdFCP%2BlRTliYqqdU4lqpeDknAj9mqPzvS0mttgJRnlVgn5GVWgit0RfMBV7t1qmpA32BpOZnjQbN1YkG7rIBfs3e%2BRbka9nB1TaxgU3Ep7oPuIeFKhwI1bFNqEIDqg%2BEkrkU3aO8WBgr0tb3W7Dt0%2B1%2BoPVBC7LAMzELQGiCdnws0IYfC7TjgaANbIJ2bID2jzQrpH11UqbWHaVRNmcpPj%2F0Oi30urAHvW6PyT0aegEwVPmNXXiIEAyEMHD6F%2Bs0GAaeofknGfj%2BT1RvNTwLzPCsiJDyeQLzCM3k9Efw1jQec5Y8F%2FnbhmPGUnGLEkIVzb9i%2BoIFmSLdsW1SVPuKUcbLB0Cn%2FCjLQ0mcStlULgCWnV9ywdkC9w2dEUq35LPycyBrNfY6ASJ0TXsV9pir8FjmCnoXTpA6zX07f7HKkHqaWxS5JnlGkZrCPc5zlUUrb5tI4LUcrvOMaZG0qLSXEz4Ejr2whWLPt%2B51zQDm4r0uGJruAN8msl0T2ZbcrtQwX39X10srq5tP%2BnZl43rVaq11y8qahXuuWXnpb5yXBqQekDGSinzrzg9K0BDX8zrux%2BlseHXGjx1n13j5o5pBg57NX9mDy2YG%2FU2bRaKTEtmlbvErovC6C2Q7ngCBVeaDFu8bM3AC5vtDmb9vHPIu5vtuGyhesJv53fFw7J%2BA%2Bb7B%2FGYborIAa5TGGwNgOw6CQduc2o%2BD1PWXHfSEA2n02tKcKJwPDaQ%2BklxgFacnOI0JJ8kCpbL1198P1nHqex0yQ982Tj9gvL6prr4JXc8mdOt6sv143Yru7ZYxzc3he5xGKEOisRb7hLUHMBaTbkgJJp9Nc9EbVPpHUhu8dK%2FmDk0LoVWv5pqZVx1%2FnYMbC%2BC5ubF6QpcLTG%2Bo3bRannTN0s4dJQspWahIS34XtEoMFizas0h5AKCOzy4v8NyP6PSHFsc8q3VJ71xi3df2Rzd9x98lGbxke%2B%2BP7mdvzILmA%2BYJSQUqw7RcVzehsjiIkl9bkWbc6PccJDptafPceXfCugQcmh9Bq7UkaG6rXL6bGq57qzEWNHPTuzKYqmJ%2FR4Jzz1McBzAyYditd5gpQNBjZIKjBVZ26x32PDkcmtJ6kz1R%2Fa56B3TaRxQmXqt%2BYYwHTie57FxwnIIHNBNunddcn%2BdJjz6nfuKU28qZ9nMg3NACo90tTmjW8PoOOlU%2BRVfzIpKoo%2FFVaI2oCq0t4z6ctK3BGWTwVo7Fn0FhHQ7O8q04GgCCjuM4xRkZ2HPidqv%2BiJKM0JJPY%2FlTrkf6nGflsjgyWMPlK3u2KQZA94iB9e1cz8q7fGfAsdqrH790%2BS6OBW73tbrdh1e64zuHXY5DyVqHvY4v2Ti%2BnEj%2FVrk6SdQijeOi9HpJhohyhTiNy06pQ%2BcHSqzTtLuXPe55p%2FHELDUL2DdpZDLX5qugwHG6ajON24FeBZXN5hXoCs3Nm%2BTw5j8%3D)

## Workflow System
### Flow Process
![Mobile-flow_register_login](uploads/mobile-apps/Mobile-flow_register_login.jpg)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=BQsp7P1j5dMGPH7R7_ii#G1DqmIV4Sg1NubiGg2d9yC5Xb6iiVhCp49)

### Sequence Diagram
#### Register
![Mobile-seq_Register](uploads/mobile-apps/Mobile-seq_Register.jpg)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=GnIW8sAl5F9NU7aZs6-l#G1DqmIV4Sg1NubiGg2d9yC5Xb6iiVhCp49)

#### Login
![Mobile-seq_login](uploads/mobile-apps/Mobile-seq_login.jpg)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=xBmVZrq5OxRe_qktS7Ow#G1DqmIV4Sg1NubiGg2d9yC5Xb6iiVhCp49)

## Workflow RabbitMQ
`-`

# Database
## List Table Setting
|Table Name|Function Desc|
|------|-----|
|mobile_app.user_mobile|store information user|
|mobile_app.otp|store information generate and authenticate otp|

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|||

# API
|Modul|Method|Endpoint Blueprint|Endpoint|Desc|
|-----|-|-|-|----------|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/register/register-success|/api/v1/auth/register|Api for checking existing or not phone number for success condition|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/register/register-failed|/api/v1/auth/register|Api for checking existing or not phone number and show response if failed|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/generate-otp/generate-otp|Api for request to generate OTP Login and Registration|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/otp-validation/otp-validation|/api/v1/otp/otp_validation|Api for validate otp login or register success|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/otp-validation/otp-validation-invalid|/api/v1/otp/otp_validation|Api for validate otp login or register invalid result|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/otp-validation/otp-validation-expired|/api/v1/otp/otp_validation|Api for validate otp login or register expired result|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/otp-validation/otp-validation-reach-limit|/api/v1/otp/otp_validation|Api for validate otp login or register reach limitresult|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/login/login-success|/api/v1/auth/login| APi for verify login user|
|mobileapps_api|POST|https://mobileappsapi3.docs.apiary.io/#reference/revision-history/login/login-failed|/api/v1/auth/login| APi for verify login user|

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
|||||

<!-- # Design Screen
## Register
|Input Phone Number|Receive OTP|Input OTP/ Congratulation|Home Page|
|---|---|---|---|
|![register_input_phone_number](uploads/mobile-apps/register_input_phone_number.jpeg)|![register_otp](uploads/mobile-apps/register_otp.jpeg)|![register_congratulation](uploads/mobile-apps/register_congratulation.jpeg)|![register_home_screen](uploads/mobile-apps/register_home_screen.jpeg)| 

## Login
|Login input Phone Number|Login OTP|Verification OTP|Home Page|
|---|---|---|---|
|![login_input_no](uploads/mobile-apps/login_input_no.jpeg)|![login_otp](uploads/mobile-apps/login_otp.jpeg)|![login_verify_otp](uploads/mobile-apps/login_verify_otp.jpeg)|![login_home_page](uploads/mobile-apps/login_home_page.jpeg)-->

# Others Information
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