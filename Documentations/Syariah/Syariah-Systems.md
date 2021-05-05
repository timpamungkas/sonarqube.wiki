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
|201710CR021| Pembuatan Sistem Product Syariah | 9 Oktober 2017 |  | https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ProjectID=PRJ2014040001&ChangeRequestID=201710CR021&ChangeRequestTitle=Pembuatan%20Sistem%20Product%20Syariah&ParamReq=0 |
|201802CR043|Enhanchement Business Process Syariah Product|27 Februari 2018||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201802CR043&ProjectID=PRJ2014040001&ChangeRequestTitle=Enhanchement%20Business%20Process%20Syariah%20Product|
|201804CR013|Fix Issued Minor Website Syariah|17 April 2018||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201804CR013&ProjectID=PRJ2014040001&ChangeRequestTitle=Fix%20Issued%20Minor%20Website%20Syariah|
|201804CR022|Enhancement Website Syariah untuk Jumlah Peserta dan % DP Max|23 April 2018||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201804CR022&ProjectID=PRJ2014040001&ChangeRequestTitle=Enhancement%20Website%20Syariah%20untuk%20Jumlah%20Peserta%20dan%20%%20DP%20Max|
|201806CR005| Flow NST Syariah Product_ Enhanchement |6 Juni 2018||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201806CR005&ProjectID=PRJ2014040001&ChangeRequestTitle=Flow%20NST%20Syariah%20Product_%20Enhanchement|
|201807CR002|Syariah Fase 2 : Murabahah, IMBT, Amendment Confins, dan Design Website|3 Juli 2018||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201807CR002&ProjectID=PRJ2014040001&ChangeRequestTitle=Syariah%20Fase%202%20:%20Murabahah,%20IMBT,%20Amendment%20Confins,%20dan%20Design%20Website|
|201901CR006|Perubahan Nomer Call Center di Web Syariah_SRF|11Januari 2019||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201901CR006&ProjectID=PRJ2014040001&ChangeRequestTitle=Perubahan%20Nomer%20Call%20Center%20di%20Web%20Syariah_SRF|
|201901CR022|DP Murni Minimal 10% (Web Syariah)|30 Januari 2019||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201901CR022&ProjectID=PRJ2014040001&ChangeRequestTitle=DP%20Murni%20Minimal%2010%%20(Web%20Syariah)|
|201901CR023|Enhancement Web Syariah After Pentest_SRF|30 Januari 2019||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201901CR023&ProjectID=PRJ2014040001&ChangeRequestTitle=Enhancement%20Web%20Syariah%20After%20Pentest_SRF|
|201905CR032|Penambahan Jenis Barang Jasa pada Kontrak Syariah|23 Mei 2019||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201905CR032&ProjectID=PRJ2017060001&ChangeRequestTitle=Penambahan%20Jenis%20Barang%20Jasa%20pada%20Kontrak%20Syariah|
|201907CR026|Tenor 48 Bulan (My CarS) di Syariah|17 Juli 2019||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201907CR026&ProjectID=PRJ2019070016&ChangeRequestTitle=Tenor%2048%20Bulan%20(My%20CarS)%20di%20Syariah|
|201910CR003|Plafon Syariah|8 Oktober 2019||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=201910CR003&ProjectID=PRJ2019070016&ChangeRequestTitle=Plafon%20Syariah|
|202001CR045|Pencetakan Dokumen Struktur Pembiayaan_ Syariah|28 Januari 2020||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=202001CR045&ProjectID=PRJ2020010027&ChangeRequestTitle=Pencetakan%20Dokumen%20Struktur%20Pembiayaan_%20Syariah|
|202003CR007|Tuning Proses Scheduler Syariah|4 Maret 2020||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=202003CR007&ProjectID=PRJ2014040001&ChangeRequestTitle=Tuning%20Proses%20Scheduler%20Syariah|
|202008CR012|Enchance Struktur Pembiayaan Syariah|12 Agustus 2020||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=202008CR012&ProjectID=PRJ2019070016&ChangeRequestTitle=Enchance%20Struktur%20Pembiayaan%20Syariah|
|202010CR018|Rumus NTF Pengajuan, Tenor & Insurance Syariah|22 Oktober 2020||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=202010CR018&ProjectID=PRJ2019070016&ChangeRequestTitle=Rumus%20NTF%20Pengajuan,%20Tenor%20&%20Insurance%20Syariah|
|202011CR015|Error Pengajuan Pinjaman Syariah >40 Juta_Incident|12 November 2020||https://e-webapps1.bfi.co.id/PMIS/AssigmentCR.aspx?ParamReq=1&ChangeRequestID=202011CR015&ProjectID=PRJ2019040010&ChangeRequestTitle=Error%20Pengajuan%20Pinjaman%20Syariah%20%3E40%20Juta_Incident|

# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
Attach File jpg and draw.io
### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
SYARIAHDB
![database_syariahdb](uploads/caa40a6275a91fe6b5a242b727244a7f/database_syariahdb.jpg) 

DBEcommerceSyariah
![database_ecom](uploads/b5ac112aec9861b20a4ed0ffa28d9de7/database_ecom.jpg)
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|SyariahDB.dbo.SLOS_BranchSyariahCoverage| Settingan Coverage Cabang Syariah dengan Cabang Konvensional|
|SyariahDB.dbo.SLOS_CreditEngine_MasterProductConstanta| Setting Constanta bobot untuk Credit Engine by Product Akad|
|SyariahDB.dbo.SLOS_CreditEngine_MasterProductFaktorConstanta|Setting Constanta bobot Credit Engine by Faktor Analisis Credit |
|SyariahDB.dbo.SLOS_CreditEngine_MasterSettingDetail|Setting nilai credit dari masing-masing faktor analisis credit|
|SyariahDB.dbo.SLOS_CreditEngine_MasterSettingHeader|Setting query, nilai variable dari faktor analisis credit|
|SyariahDB.dbo.SLOS_CreditEngine_MasterSettingProduct|Setting Faktor by Product Akad dan Type pembiayaan collateral / non collateral|
|SyariahDB.dbo.SLOS_CreditEngine_MasterZone|Setting Nilai Final Result dari Credit Engine|
|SyariahDB.dbo.SLOS_EmailRecipientSettings|Setting Email CC atas email yg dikirim di LOS Syariah |
|SyariahDB.dbo.SLOS_FlowEngine_MsProcess|Setting Process Flow di LOS Syariah|
|SyariahDB.dbo.SLOS_MasterEmail|Setting Jenis Email yg ada di LOS Syariah|
|SyariahDB.dbo.SLOS_MsEmailDetail|Setting detail parameter dan template dari jenis email yang ada di LOS Syariah|
|SyariahDB.dbo.SLOS_MsFunnelStep|Setting urutan Funnel dan warna|
|SyariahDB.dbo.SLOS_MsSettingPosition|Setting Position Employee yang menggunakan proses di syariah|
|SyariahDB.dbo.SLOS_MsSMS|Setting Jenis SMS yg ada di LOS Syariah|
|SyariahDB.dbo.SLOS_MsSMSDetail|Setting detail parameter dan template dari jenis SMS yang ada di LOS Syariah|
|SyariahDB.dbo.SLOS_RuleEngine_MasterComponentDetail|Setting Commponent Rule Engine detail value |
|SyariahDB.dbo.SLOS_RuleEngine_MasterComponentHeader|Setting Commponent Rule Engine|
|SyariahDB.dbo.SLOS_TblSettingApprovalNST|Setting Step NST untuk akad Ijarah dan Murabahah|
|SyariahDB.dbo.SLOS_TblSettingApprovalNSTDetail|Setting Criteria NST akad Ijarah dan Murabahah|
|SyariahDB.dbo.SLOS_TblSettingPlafond|Setting Criteria penialaian Plafond|
|SyariahDB.dbo.tblMasterReport|Setting Master Report LOS Syariah|
|DBEcommerceSyariah.dbo.Ecom_tblCurrency|Setting mata uang|
|DBEcommerceSyariah.dbo.Ecom_tblCustomReport|setting info pop up system|
|DBEcommerceSyariah.dbo.Ecom_TblMsCategoryProduct|setting Product Akad Murabahah dan Ijarah|
|DBEcommerceSyariah.dbo.Ecom_TblMsCreditInsurance|Setting Master Credit Insurance|
|DBEcommerceSyariah.dbo.Ecom_TblMsCreditInsuranceRate|Setting Rate Credit Insurance|
|||



## Store Procedure
|SP Name|Function Desc|
|-----|---|
|Ecom_SpUpdateStatusByTour|Perubahan Status pengajuan dari Supplier/Tour Travel|
|Ecom_spInsertDocument|Insert Document-document Akad Syariah|
|Ecom_SpInsertMsPOT|Insert Summaryb POT Product Syariah ke Ecom Syariah|
|ECom_spPriceInstallmentRealese|Perhitungan Installment Ijarah|
|Ecom_SpInstallmentMurabahah|Perhitungan Installment Murabahah|
|Ecom_spCalculateInsurance|Perhitungan Asuransi Kredit|
|SLOS_Approve||
|SLOS_CancelPO||
|SLOS_CheckCollateral||
|SLOS_Create_SMS||
|SLOS_CreateMailTemplate||
|SLOS_CreatePO||
|SLOS_CreateTemplateEmail||
|SLOS_CreditScoring||
|SLOS_CreditScoringMurabahah||
|SLOS_CreditScoringPlafond||
|SLOS_DashBoard_AreaProduct||
|SLOS_DashBoard_Box||
|SLOS_DashBoard_Funnel||
|SLOS_DashBoard_PieProduct||
|SLOS_DashBoard_PieReject||
|SLOS_DashBoard_TablePerformanceTourTravel||
|SLOS_DocAkadMurabahahFinal||
|SLOS_DocAkadMurabahahStrukturFinal||
|SLOS_DocAsuransiJiwa||
|SLOS_DocBASTMurabahahKonsumen||
|SLOS_DocBASTMurabahahSupplier||
|SLOS_DocBASTMurabahahSupplierWakalah||
|SLOS_DocBedaIdentitas||
|SLOS_DocBPKBKonsumen||
|SLOS_DocBPKBPasangan||
|SLOS_DocFPPFinal||
|SLOS_DocKelebihanDanaKontrakExpired||
|SLOS_DocKendraanTidakAda||
|SLOS_DocKonfirmasiPembelian||
|SLOS_DocKwitansiBlank||
|SLOS_DocPerihalAsuransi||
|SLOS_DocPerjanjianJualBeli||
|SLOS_DocPerjanjianPengadaanJasa_Ijarah||
|SLOS_DocPotongGajiPelunasanKaryawan||
|SLOS_DocSPPersetujuanPasangan||
|SLOS_EmailNotificationErrorEngineAutoLog||
|SLOS_FlowEngine_Automatic_NEW||
|SLOS_FlowEngine_CheckPefindo||
|SLOS_FlowEngine_CheckPefindoMurabahah||
|SLOS_FlowEngine_CheckPefindoPlafond||
|SLOS_FlowEngine_CheckResultPefindo||
|SLOS_FlowEngine_CheckResultPefindoMurabahah||
|SLOS_FlowEngine_CheckResultPefindoPlafond||
|SLOS_FlowEngine_UpdatStatus||
|SLOS_FraudEngine||
|SLOS_FraudEngineMurabahah||
|SLOS_FraudEnginePlafond||
|SLOS_getBranchID||
|SLOS_getBranchIDInsurance||
|SLOS_getDocument||
|SLOS_GetNextApprovalNST||
|SLOS_GetNextStatus||
|SLOS_getPriceListAsset||
|SLOS_GetSMSSyariah||
|SLOS_GetTypeUserAdmin||
|SLOS_Golive||
|SLOS_GoliveMurabahah||
|SLOS_HitungAsumsiAngsuran||
|SLOS_InsertDetailPlafond||
|SLOS_InsertNSTPendingReject||
|SLOS_IntegrationConfins||
|SLOS_IntegrationConfinsMurabahah||
|SLOS_isCheckReminder||
|SLOS_LimitPMT||
|SLOS_NotesCredit||
|SLOS_PendingProcess||
|SLOS_PendingProcessMurabahah||
|SLOS_PendingProcessPlafond||
|SLOS_ReCalEffRate||
|SLOS_ReCreditScoring||
|SLOS_ReCreditScoringPlafond||
|SLOS_Reject||
|SLOS_Reminder_Email||
|SLOS_Reminder_EmailMurabahah||
|SLOS_Reminder_SMS||
|SLOS_Reminder_SMSMurabahah||
|SLOS_Reminder_TeleSales||
|SLOS_Reminder_TeleSalesMurabahah||
|SLOS_RuleEngine_CreditEngine||
|SLOS_RuleEngine_CreditEngine_FinalScore||
|SLOS_RuleEngine_GetAddress||
|SLOS_RuleEngine_GetDownPayment||
|SLOS_RuleEngine_GetDSR||
|SLOS_RuleEngine_GetDSR_Murabahah||
|SLOS_RuleEngine_GetLoanType||
|SLOS_RuleEngine_GetLTV||
|SLOS_RuleEngine_GetPastDue||
|SLOS_RuleEngine_PendingReject||
|SLOS_RuleEngine_ProcessLoop||
|SLOS_RuleEngine_Reject||
|SLOS_RuleEngine_Survey||
|SLOS_RuleEngine_SurveyUp100Million||
|SLOS_SaveAccountRegister||
|SLOS_SaveCollateral||
|SLOS_SaveCustomer||
|SLOS_SaveFinanceInfo||
|SLOS_SaveUploadDataCustomer||
|SLOS_Send_SMS||
|SLOS_SendCustomerToConfins||
|SLOS_SendSystemNotification||
|SLOS_Service_GetStatus||
|SLOS_Service_IndustryGroup||
|SLOS_Service_MasterPOT||
|SLOS_Service_UpdateEcom||
|SLOS_Service_UpdatStatus||
|SLOS_Services_MSDropDown||
|SLOS_spAccountRegister||
|SLOS_spAkadIjarah||
|SLOS_spAkadIjarahStruktur||
|SLOS_spAutoAssignSurvey||
|SLOS_spCheckListSurvey||
|SLOS_spCheckListSurveyResult||
|SLOS_spD017AS||
|SLOS_spD018BS||
|SLOS_spD019DS||
|SLOS_spD025S||
|SLOS_spD041S||
|SLOS_spD045S||
|SLOS_spD079S||
|SLOS_spFPP||
|SLOS_spGETEngineAutoLog||
|SLOS_spGetTypeUser||
|SLOS_spInsertApprovalFlowNST||
|SLOS_SpInsertDetailAgent||
|SLOS_SpInsertDetailSupplier||
|SLOS_spInstallmentCount||
|SLOS_spListSurvey||
|SLOS_SpLoginUser||
|SLOS_spMarketingAgent||
|SLOS_spPagingReject||
|SLOS_spPerformanceTourTravel||
|SLOS_spPurchaseOrder||
|SLOS_spResetSurveyAssignment||
|SLOS_spRptGolive||
|SLOS_spSurveyAssignment||
|SLOS_spSurveyRepond||
|SLOS_spSyncEcom||
|SLOS_spTourandTravel||
|SLOS_Survey||
|SLOS_TeleVerificator||
|SLOS_TeleVerificatorPlafond||
|SLOS_UpdateSMSSyariah||
|SLOS_View_CreditEngine||
|SLOS_View_FlowEngine||
|SLOS_View_FraudChecking||
|SLOS_View_Pefindo||
|SLOS_View_ReportDetail||
|SLOS_View_RuleEngine||
|SLOS_View_SimulationDSR||
|SLOS_View_Survey||
|SLOS_View_TeleVerificator||
|SPEmailPerbedaanStatus||
|SPEmailStagingNST||
|spReportframe||


# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
|LOSApi|GET|/v1/collateral||Api untuk pengecekan collateral|
|LOSApi|GET|/v1/plafond/submissions/{customer_id}||Get Info pengajuan Plafond by Customer ID|
|LOSApi|GET|/v1/plafond/user/{customer_id}/detail/{lead_id}||Get Info detail Plafond by Customer ID dan LeadID|
|LOSApi|POST|/v1/plafond/update||Update penggunaan Plafond|
|SyariahApi|GET|v1/documents/customer-blob||Get Document Syariah by Lead ID dan Document Name|
|SyariahApi|GET|v1/documents/name-list||Get List Document Syariah|
|SyariahApi|GET|v1/installment/murabahah||Get Perhitungan installment Murabahah|
|SyariahApi|GET|v1/installment/ijarah||Get PErhitungan installment Ijarah|
|SyariahApi|GET|v1/insurance/master||Get master insurance asset, life, credit yang digunakan syariah|
|SyariahApi|GET|v1/insurance/credit||Get perhitungan amount asuransi credit syariah|
|SyariahApi|GET|v1/procurement/dropdown||Get master list pengadaan syariah|
|SyariahApi|GET|v1/documents/detail||Get list detail pengadaan syariah|
|SyariahApi|GET|v1/product/offering||Get struktur Product Syariah|
|SyariahApi|GET|v1/product/mindp||Get perhitungan minimum DP syariah|
|SyariahApi|GET|v1/promo/check||Check Promo pengajuan|
|SyariahApi|POST|v1/submissions/update||Update status pengajuan di web syariah|
|SyariahApi|GET|v1/submissions/peserta||Get jumlah peserta untuk pengajuan Umroh dan Wisata Halal|
|SyariahApi|POST|v1/users/update-customer||Update customer di web syariah|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsBranchID||List BranchID Confins|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsGetStatus||Status Pengajuan|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsIndustryGroup||List Industry Group|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsInsertCollateral||Input Collateral saat pengajuan|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsInsertCustomer||Input Customer Syariah|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsInsertFinancialInfo||Input Financial Data pengajuan Syariah|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsMasterDropDown||List General Master Drop Down untuk Web Syariah|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsMasterInsurance||List Insco asuransi Life dan Asset|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsMasterPOT||List POT Product Syariah|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsPriceListAsset||List Price list asset confins|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsSaveAgent||Input Agent or Marketing|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsSaveTournTravel||Input Supplier dan Tour Travel|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsSendSMS||Engine pengiriman SMS Syariah|
|webserverservice/Syariah|POST|/wsgeneral.asmx?op=WsUpdateStatus||Update Status lead di LOS Syariah|
|BFI Syariah API|GET|/v2/dropdown/credit_insurance||Get List Master Credit Insurance|
|BFI Syariah API|GET|/v2/product/package_list||API List Package Syariah|
|BFI Syariah API|GET|/v2/product/package_detail||API Detail Package Syariah|
|BFI Syariah API|PUT|/v2/submissions/update_status||API Update status pengajuan Syariah di Ecom Syariah|
|BFI Syariah API|POST|//v2/user/register||API Add User Ecom Syariah|
|BFI Syariah API|POST|/v2/user/mirroring||API mirror data-data user Ecom Syariah|
|BFI Syariah API|POST|/v2/user/check_customer||API check user existing or not di Ecom Syariah|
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
|Server|Port|Description|Environment|
|---|---|---|---|

|||||

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
||