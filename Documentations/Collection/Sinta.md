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
|202010CR020|Setting Layer Zoning Centro & Impact Report|20 Oktober 2020|Penambahan layering|-|



# Workflow
## Workflow Business Process
![sinta](uploads/833ac88c44991d03aefda3cbcf9aa51f/sinta.png)
[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=sinta.drawio#R5Vxbe6I4GP41Xo4PEFC47NS2s8%2B0M%2B7a3Zm5jJJqtkjYEDzsr99EwjHBMlMVdb2RfIQAX973OyXaA7fLzQOF0eKJ%2BCjoWYa%2F6YFRz7JM03D5l5BsU4ntGKlgTrEvOxWCCf4XSWHWLcE%2BiisdGSEBw1FVOCNhiGasIoOUknW12wsJqneN4BwpgskMBqr0G%2FbZIpW62VsI%2BSeE5wuWv7A8s4RZZymIF9An65II3PXALSWEpUfLzS0KhPIyvaTX3TeczR%2BMopC1ueAhfH6cf%2FsdPTw7X4iLkm8%2FpncfnHSUFQwS%2BcLyYdk20wDyuUJkk1C2IHMSwuCukH6kJAl9JG5j8FbR55GQiAtNLvwbMbaVswsTRrhowZaBPJveU9yo8d2kKCYJnaE9L5RhBNI5Ynv62fkMcOgiskSMbvl1FAWQ4VX1OaDE0DzvV6iZH0hN%2F4TWTUXrE%2F7ATFV9EHCcCxWvF5ihSQR3777mVKsqEAZ4HvLjGdcXolwQonVphka9Idfx4J9EYO1jMaG5qAduSudDhtn2j50mSHin6W3dFo1YPPmNYFrDcCEJm65Fof%2BLV8ZovhTYKF8oTEapyyyhKw7KSo%2FecMSPGEXonhsCHM6l%2FoTkiawKgZwgRBna7MekiiF5QWYiMsM3kO11YUZyY7EomRDbOBLqhtfGdbsl1wddct3WaH0QCED6eMUP5ym2U1EcwTCTTbYxQ0t%2B6QMKEYUMCS8KGeRfo8%2BfONTHz2N%2B%2FEx8uN0B30gFfIpeUZiNyJ%2B5PGhJXLl9DQfcV0XicLYNMJ9u%2BrYFmqa4eJzmAjh7ne%2FQ8jVhfBTUZKoOQLXcx2ZcsxyFa56GaqZ5LK5518a1QUuuuV1ybaBo%2FWskqGA8kSkWHsy4JUHAw0Tu1zImTGmJG3ApYB1OY%2FF1E0UBnsG0c23y3mDDATANhk4V047OfzgqqAfHwrSpBos%2FeGh%2B2bh2W%2BLa7DRgzOb%2BtGrmyqTb7%2BL6vpM1f8jhdo3RptLaylYH02O%2F1%2B7sLuXBqPCleYeI4JDFpZHHQlAK8Vy7wtGhV0vBav2Baezrzw%2FSJyiAkr%2FKO7CjZhtfiBZOj3DKs%2Ff9iYWwadwoBjfyxBL7foo2FON%2F4XQ3ngCB1B0f3PnYc0b7jKLM3eXFvdyblwGzhxaNJtToA3vgVjQu7%2FhzsCjmMetCXl5ixBRaH2C2XGWypMsiVNx%2FNkMRU13XTRxjmRDV5pUuyHKaxG8HcAdwWY5dC8OAGoa5w77GZ3lH81lXl%2FSYbbMes9O0x2zOe8r5yF8Yretxl6a9L5WpBHDKDUrMaBilIfXhcwM58QIyp3Ap7BmimKtGGMHquXFx4i2OveANymqcB%2BLcwKtxThcmmprc53hh4tXlPmbb5MfsNPsx1fRHT7kYs4Ny7DaJGX8HeqUUc0ELilmnpJjVOqS7IJK1DfWthqDvRCRTA7TfwigRwaFKln3VhhsuX2G2Vabt%2BHGa18Zn6ErTxwP0eaxDoQ1m3%2BXl4niX7Ka5L28V2a5oHCHZzWzI2xTotBhhqX7mWhLKFIeNxPlg9A0DyNc%2F3xwSWMoEdVSoywhlnjmhQIPBPG75yDRra4QD4wT1oEwp5RJDHsAZZFXEcWVHFjIKxfaKewVGp6wweO6gb1Xr4o5uXdUE%2FaGmzOAey38BVaf%2FR7q1LU1YXpf%2By2m%2FjnFxDgzsr4gKB%2BY6wwqBst0o5%2BvPnNYBx5kuiHQdV7blJQCdxpVqybBc%2B1a90p%2BRv9sWUZfLXRI%2BmmKW0E4dlutyxplVJ2%2Frsi2v73mqwzpaXRzoyrMXXT%2BwvMsAua46qpbUsprCaAfld9Tm6oW%2BUUYKg3uvpEKgKyvbeUORrdle%2Fqmw0LW6LuIBtYi3Dwlf08D8gFXbLKZ%2FzyA5nK4SQtwsC7vsGNmnZskddX3zxBi6urWW1Dq3MeOdrrU43eR3WfyZN0qR5Gk25LSen3fvyHnf%2FACFGNdSo0yhty%2FFM12juuvlg0Tr%2BaZ4QJ2vmmtp3qf5xN%2FqNXmFmkWWMVpO4ZY7lLDrytXQtfv1EMTQuA9Q5AsnSQRsXRRy2R6k9Z7BThcSwc8sJI7hVru768LiqaEnQvJq%2FdbT1W9PGkTZqu25cArYbdc97AZfcqKfxmhWIoqCT50Dkh1KEShGNITL9NcxYVOGVPSPYByvCfUvnUsDcJZcOo%2BF%2FENyyWrLpU4X5bPHLHMJvcoK0hTGmjKpYI4yOSfYJWxUFz11oPX0UdDxYKtuE778n7bYbcv%2Bdrc%2FkFRL0XWbbhRGuw7iKQoh7Tq4B7Udgp6uxG9qFqTzXVaH1%2BrVVYbstrtwu6082Opi5c6UiB%2FofsY8YuDfk6cJHxstIRbDlZJU635McUh0cU65Vz3GObkNN4HVP7vQQ02o7nGI44WK%2B7Z%2Fq3AATdX%2FBiDfTPyWnn7hbwB4s%2Fg7kbQyU%2FwpC7j7Dw%3D%3D)

### Sequence Diagram
![Sinta__1_](uploads/93f6273e0308a52f74bb579af8a6e696/Sinta__1_.png)

[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Sinta_fix.drawio#R7Vxbd9o4EP41Oad9CMe2fH0MkLTZJtskpM2mLzkCC%2FDGWNQWJPTXr2RbvkgGzMXQZJucA9Ygy7ZmvpnRaMYnoDN5%2FRTC6fgau8g%2F0RT39QR0TzRNVRWbfjHKIqEABySEUei5aaec0PN%2BoZSopNSZ56Ko1JFg7BNvWiYOcBCgASnRYBjil3K3IfbLV53CEZIIvQH0ZeqD55JxQrUNJad%2FRt5oTLIHTn%2BZQN45JURj6OKXAgmcn4BOiDFJjiavHeSzyePzcnvxs%2FP1Qv32GD0OgvazfaWaT6fJYBebnJI9QogCst%2BhtWToOfRn6Xylz0oWfALnKCQenc8r2Ef%2BDY484uGA%2FtTHhODJCWjzDme%2BN2I%2FEDyl1DGZ%2BLSh0sNs4hTacGE0Rm7aiEiInzO%2BpH2n7MKT1xGTxxYM3BB7bms6xgHSslM62MdhfH9goLB%2F%2BsvQ8%2F0CvaufqxcGpaePSO8SvQoysWZC1YzLFB4ITxAJF%2FS8dBRNM5NxODJ0I2m%2F5HKmp7IzLoiYldJgKtmjbOSce%2FQgZeAGzAQSM69x36N8ZOJq%2BvTy7X5Ij0bsiM6UT%2FHGeClynM4TKXMQpqwd0PlCYQXPJ57rstPbIYq8X7AfD8WYMsVeQOIHNdonRpeNNSNUiGI1oUr8DCiXm2SZapRYpvNxCyyzKlgGmmKZLrHs7OZSYggdiKpLVIDHwMczOm77ZewR1JvCASO%2BUMSs4duhMaJz5ckxwvVuYcIzjVuccbOpGeegLU6vSy1G2sQhGeMRDqB%2FnlPbIZ4Fbqa18j5XmOm6eKr%2FRYQsUvPHRLzMCDqH4eKfYuORDdbSDN7uvqajJ61F2kpult3hFmyhT4ln4QCt6GelJhmGI7RyPKOazyHyIfHm5burYlp86lkYwkWhQ6od8pFvGCEXH0vVy3gFgo0T%2BpuWslt%2FCwgCltxxLm7Zo%2B8ggbYE%2BjsUTXFAEV4lmrHhbU4fL4V%2B6pGlJ%2Bd%2B0FrZSyC2VCcoLUPkK%2FdDNpOmnJ28Cx4OIyrGoo7YA9MsiWc9FNJJo7TPiz5zhUXWwWia%2BLND75WpjvYUhR69DcavbqrRb3LSSvau8KCo7veC0X2shwAleJPYIebfXW8yog%2Fse336CQdscp9cL6R3htlMXkTxUzwNYThpRfORbCLOTfbfoIkwTadsIoBsIqpscmNulCPb5KnvPcPIo9Queo6Ygyv7U9e9NyoCcy8i8IleZeJRk3YsKbDKUqCashQYVVJgthytIUFQVUkS3iiLo5%2F%2BU4L0avY27gealtGyyr63Yeot25KhDphTJPHZMVoqaIrP8io4U%2B49Akd05iW%2Bv981kmmUkWhWINGpQKLWlD5W5XVtBwdDL4jWo7HAn4pZFjnGUTXEAUldeVVbgrJJNIDUX7v4fv0UR5ueeogcCVy6VkaWqdbjmNMYx%2BRl7QPqV4YhGNC8QYXj%2B2aXvKpgyUwgh4VUxZTZYRpNscOQ2PFX7%2Bvf0pzzmXbxYDaJp2DdZPeTdfFVnxMOPdlAFxZwFcqqynk0GhN9c73PgAL3jEW2Y6GGUeQNlgQLlJZiluMFhmqtCRjErYLHsXsUQZ78NT4Zp227muPBOmFxDixhiCS4kZ61YpWvi4FaS20pgtOYBECksfa1fFTl9eMd%2BjlDEZGl4y0u%2BdXVS%2F5TFuky9d3EovlFvipHZv6AdzvwGtxr45gzzZZg3%2BrCVwoQsKEODF85JvC%2B4Gu%2FB%2Fhq8kJheWB1HYxfPZKg2Ehbjxyj9DiHL2uU0BsH%2Bal5McrYtzTn4NivEf7nruHa%2BL92TGWiK2VPwBDdt9qegCEMpAgDLdEjm%2B5bACHWARxTEPgm9hXkVdfGYv8mbY2llrmq2VuKhzgQEPd9GzYz%2FHIbczCiN0Zq6TOqmoySRmuZOlit1WhDVEvLtjOPvZvJI7Zr1Zl1VHkVtZC4lVFXXm1RL4oxuD2pM8spX8fUzJX3JfYHaWijUfUHakTr61t9JfHVM5RoiroDSlpKArIcKdSb%2Bh3dgbr4WZYOcBgAmULUxxCzRWovLQRBNdRmAGRaVvk6a%2FMSyv31dI%2BrWQBpEoDeV14CWB1LVFrA4tmuPC9B3U1em1%2FzAHnNs7nW43rqlOk9QU8Z4AiKar3%2BOXJwQwgoijspdfWPYSurB9qX%2FhEdW2eN%2FlFFg28dQP%2FI65d3FWRJoLoqyGJrdjlqpv326kfeWtpY%2FeykK46mAoTEVnPbkES2vb5soKbXnPKG1ftC3RJPtRDa1OyyOn8DVl%2FeTvp%2FwE6zhVSHrSOBYs7EoWFXlQT8nmC3JMLytmEnbwP9P2AnlnGYlrYd7CT8igM1DDseOHi%2Fa1xnJe7oGlcB5djCjqjj922Xz2gOhLoc59vDLp%2BVBOSyeJ9q8yh5%2FXjfnqGds0zV06XRgYys4bQcGzjZXxmywGDbmwr%2F2zIpRxP8Xl2M4S3RBIfU97ocEdtcxPJ8EN0WgisKyAi%2FVXBFP6atyYotlwlGbQkTd0f0w7p4HLTv1cVL0LFCb2m2vZtEHADhcvyiN4Ehu3gPwXAwpgftEAZuRcHPLCL0%2BrStdGDoSjxdkzrLk23pNBMP%2BneMBcEoZmZcQB%2Bz0UdDkh7ycvv45DBFnczqNuVeR2Us1zq0pfJWLAPF7Ny0imCtiGVl%2FiGeES8YdeKO%2BXZvFMDpPU44lt4cGszCiLL7DqU1DOw2hZIGEiJ0gX2X1VbklGs8zwkBeinU4HZPLCrD5s8Ze91COy%2FZzUgn4Kzwe0A8sriL5Q4H5xW96fRkjcL2efVw8WRVn5vp%2F43PjNAozrIunsjiroUudCLnyC33OLFWwnlbb4MrSR6RLmarV73FoLmS%2BDoZ1AW5WMZqISsilfeCuU4pnA1U6JR8ylcu1tZaUK5W9rcxu8Qkb6tZM1%2Bunm3dm7qtKKMdjJE785keFZh8hGIeqrFQOI8FKTpSMY%2BY06FbMiBXeV%2B74HH6pffDJP5w%2FPnxfvZr4T4E9j%2Bn8nKrCwmklGsYkQq2%2FbF7f%2BzeG7J7HHZCPFgz88LiAvLMitLUfRQ%2BViKvzurzQIYwSx8sBklWBkhqmM5V6ma%2FLzjZn%2BHMMtxsupzXLNswDEU1hBAJ0J2W49jAVIGia4qtCZXL%2B7Oyl9%2BtuTP%2FOW9%2F%2BjIff7%2Bxh%2B6tdSrHOLNy5k63fdq%2BuOxS9rBiTDhh2jn5pJSzyx77RVzpfBAUvuLCgH5esNcF0O%2FLYDoj8ln3dNkUwefI%2ByhJ7fstnhbVCFAq3OmmChLP5%2B2R%2FWDZXyIMILi9%2F9p%2BOq0w37%2BDo9W7vXpKhPJYfpYj%2BFkZBw7gZ1UyqkrbJ5iKpjHeco5xs9iHg%2BdR%2FG6q00EydWdMtY36HzTdjhFOb0XRdCc%2FNpSPRbOcF2Gj8PSG5RQll2TvjIivmnQoorvB%2BzjYA3%2FoJm%2FGO01f7%2FBx6XMfHyrfvZDMoP%2FU8WdM%2FR5tXSJtAdartDatlrY7YrrG7Oavl8evk%2BHlw%2F2P28Hk6tuPCjv3W%2FlHaxLGi0mXRlYYmiwwgHqMrMut0sOX67L9O13AZm6VBSygq4bG3fPsPSXszTEqK04wbD3L5N24pkJIybRqpoRv4bz5D%2F6nz9%2FM4de%2F4ct3K%2FDmF05U6bwFcnS59rYTq0V0ytKlm8fedtpEaA6z6%2BQIJQVb15CpipA7q9csIts0p1dVRA%2FGXp3UK51gpXu3W2b10mb%2B8uOke%2F4KaXD%2BHw%3D%3D)



## Workflow RabbitMQ
Attach File jpg and draw.io

# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|DbMobile.dbo.MCollBranch|table mappingan branch utk apps sinta|
|DbMobile.dbo.MCollCollectionGroup|table mappingan CollectionGroup utk apps sinta|
|DbMobile.dbo.MCollResort|table mappingan Resort utk apps sinta|
|DbMobile.dbo.MCollSector|table mappingan Sector utk apps sinta|
|DbMobile.dbo.MCollPICSector|table mappingan PICSector utk apps sinta|
|DbMobile.dbo.MCollPICSubCG|table mappingan PICSubCG utk apps sinta|
|DbMobile.dbo.MCollAssignment|table utk assignment sinta|
|DbMobile.dbo.MCollActivityResult|table utk Activity Resultsinta|
|DbMobile.dbo.MCollAssignmentAdHok|table utk adhok sinta|

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|DbMobile.dbo.MCollBrach_InsertUpadateBranch|Melakukan input dan update data branch|
|AISDB.dbo.MCollBrach_InsertDataBrach|Insert data branch|
|AISDB.dbo.MColl_InsertUpdateCollectionGroup|Melakukan pengimputandan update pada data collection|
|AISDB.dbo.MColl_InsertUpdateResort|Melakukan pengimputan dan update pada datae resort|
|AISDB.dbo.MColl_InsertUpdateSector|Melakukan pengimputan dan update pada data sector|
|AISDB.dbo.MColl_InsertUpdateSubCG|Melakukan pengimputan dan update pada data subCG|
|AISDB.dbo.MColl_InsertUpdatePICSector|Melakukan pengimputan dan update pada data PIC Sector|
|AISDB.dbo.MColl_InsertUpdatePICResort|Melakukan pengimputan dan update pada PIC Resort|
|AISDB.dbo.MColl_InsertUpdatePICSubCG|Melakukan pengimputan dan update pada PIC SubCG|
|AISDB.dbo.MColl_InsertAssignment|Melakukan pengimputan data assignment|
|AISDB.dbo.SpSaveAssignCollector|Menyimpan  assign collector|
|AISDB.dbo.MColl_InsertActivityResult|Melakukan pengimputan pada data activity Result|
|AISDB.dbo.InsertUpdatePICSector|Melakukan insert dan update pada data PIC Sector|

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
<!--
|collection_api|POST|/mobile.bfi.co.id/collection_api/login.php||Proses masuk alikasi divalidasi oleh imei, username dan password|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_hasil_login.php|| Pengecekan absen dan penerimaan assigment per tanggal sekarang|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_absen_fingerprint.php||Menyimpan data absen dengan fingerprint|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_absen_pin.php||Menyimpan data absensi dengan pin|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_absen_office.php||Menampilkan list absn office|
|collection_api|POST|/mobile.bfi.co.id/colletion_api/api_simpan_absen_ofiice.php||Menyimpan data absen office|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_task_collection.php||Mengambil data assignmet|
|collection_api|POST|/mobile.bfi.co.id/api_activity.php||Menampilkan pilihan data activity|
|collection_api|POST|/mobile.bfi.co.id/api_master_result.php||Menampilkan data master result|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_result_belum_dikunjungi.php||Menampilkan data result belum dikunjungi|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_case_category.php||Menyimpan case category|
|collection_api|POST|/mobile.bfi.co.id/collection.php/api_simpan_collection_activity.php||Menyimpan data collection activity|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_pindah_tangan.php||Menyinmpan data customer pindah tangan|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_request_payment_point.php||Menyimpan data request payment point|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_update_customer.php||Menyimpan perubahan data customer|
|collection_api|POST|/mobile.bfi.co.id/collection/collection_api/api_jenis_pembayaran.php||Menampilkan pilih jenis pembayaran|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_task_collection_roll_over.php||Menampilkan data roll over|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_roll_over.php||Menyimpan data roll over|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_task_collection_out_box_submit||Menyimpan data yang ada di outbox|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_visit_customer.php||Menyimpan data visit collector|
|collection_api|POST|/mobile.bfi.co.id/api_list_report_transaksi_pembayaran.php||Menampilkan data report transaksi pembayaran|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_report_action_collector.php||Menampilkan data report action collector|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_report_collection_actiity.php||Menampilkan data report collection activity|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_serah_terima.php||Menmapilkan data report serah terima|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_history_absen.php|| menampilkan data history absen|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_kota.php||Menampilkan data pilihan kota|
|collection_api|POST|/mobile.bfi.co.id/collection.api/api_kecamatan.php||Menampilkan data pilihan kecamatan|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_kelurahan.php||Menampilkan data pilihan kelurahan|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_kodepos.php||Menampilkan data pilihan kode pos|
|collection_api|POST|mobile.bfi.co.id/collection_api/api_list_notification.php||Menampilkan data notifikasi|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_task_collection_ptp.php||Menampilkan list data PTP|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_task_collection_all.php||Menampilakn data collection|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_lokasi_collector.php||Menyimpan lokasi collector|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_titip_giro.php||Menyimpan data titip giro|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_payment.php||Menyimpan data payment|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_check_payment.php||Mengecek payment yang ada|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_simpan_receive_assigment.php||Menyimpan data receive assigment|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_list_history_tangging.php||Menampilkan data history tagging|
|collection_api|POST|/mobile.bfi.co.id/collection_api/api_max_transaksi.php||Membatasi maksimal transaksi offline|
-->

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
|Job Scheduler|Occurs every day at 04:45:AM|Proses Pengecekan di Sinta|MobileCollection_CheckMasterJabatan|
|Job Scheduler|Occurs every day every 2 hour(s)between 8:00:00 AM and 05:00:00 PM|Adanya penurunan assignment|MobileCollection.CheckPaymentMobileCollection|
|Job Scheduler|Occurs every day every 5 minutes(s) between 8:00:00 AM and 8:00 PM|Adanya proses payment data|MobileCollection.GetProcessPaymentData|
|Job Scheduler|Occurs every day every 20 minutes(s) between 5:30:00 AM and 11:59:59 PM|Adanya proses payment data|Adanya proses insert coll activity|MobileCollection.InsertActivityResult|
|Job Scheduler|Occurs every day every at 5:15:00 AM|Proses insert dan action di Sinta|MobileCollection.InsertDataActionAndResult|
|Job Scheduler|Occurs every day at 6:00:00 AM|Proses insert kode cabang  dan CG di Sinta|MobileCollection.InsertDataBranchAndCG|
|Job Scheduler|Occurs every day at 5:30:00 AM|Proses Insert data kelurahan di Sinta|Mobile Collection.InsertDataCaseCategory|
|Job Scheduler|Occours every day at 5:45:00 AM|Proses Insert data collector di Sinta|MobileCollection.DataKecKel|
|Job Scheduler|Occurs every day at 5:00:00 AM|Proses Insert PTP di Sinta|MobileCollection.insertEmployee|
|Job Scheduler|Occurs every day at 3:00:00 AM|Proses insert roll over Sinta|MobileCollection.InsertPTPList|
|Job Scheduler|Occurs every day at 4:00:00 AM|Adanya proses pengiriman sms notifikasi|MobileCollection.InsertRollOver|
|Job Scheduler|Occurs every day at every 2o minutes(s) between 8:00:00 AM And at 5:00:00 PM|Adanya proses perubahan customer|MobileCollection.SMSPaymentMobileCollection|
|Job Scheduler|Occurs every day at 3:00:00 AM|Proses insert data assignment di Sinta|MobileCollection.InsertAssignment|



# Others Information

## List Dependency Project
|Project|Description|Content|Link Document|
|---|---|---|---|
|-|Aplikasi Mobile Collection BFI|Vendor PT. Ximpli Multi Solution|all document [here](https://gitlab.com/bfi/it-dev/mobile-coll/mobile-collection-doc) |


## List Network
|Port|Description|Content|
|---|---|---|
||||

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
|FAQ About SINTA|1.[FAQ Server](https://gitlab.com/bfi/it-dev/mobile-coll/mobile-collection-doc/-/blob/test/Technical/BFI_FAQ_SERVER.md)<br/>2.[FAQ Check Process Assignment](https://gitlab.com/bfi/it-dev/mobile-coll/mobile-collection-doc/-/blob/test/Technical/Cara%20Mengecek%20Proses%20Assignment.md)|