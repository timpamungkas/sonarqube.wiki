declare @BusinessDate date = (select bdcurrent from BFIDB..SystemControlCoy)

declare @Schedule as Table
	(
		[Day] [varchar](30) NOT NULL,
		[BankAccountID] [varchar](30) NOT NULL,
		[TransactionTypeID] [varchar](30) NOT NULL,
		[APType] [varchar](30) NOT NULL,
		[ProcessID] [varchar](50) NOT NULL,
		[DateStart] [time](7) NULL,
		[DateEnd] [time](7) NULL,
		[MaxSeqNo] int NOT NULL,
		[IsSyariah] varchar(3) NULL,
		[AmountFrom] numeric(17,2) NOT NULL,
		[AmountTo] numeric(17,2) NOT NULL
		Primary key ([Day],[BankAccountID],[TransactionTypeID],[APType],[ProcessID],[MaxSeqNo])
	)


	insert into @Schedule ([Day],[BankAccountID],[TransactionTypeID],[APType],[ProcessID],[DateStart],[DateEnd],[MaxSeqno],[IsSyariah],[AmountFrom],[AmountTo])
	select [Day],t1.BankAccountID,t1.TransactionTypeID,t1.APType,ProcessID,DateStart,DateEnd,max.SeqNo,isnull(cast(IsSyariah as varchar(3)), 'ALL') IsSyariah, AmountFrom, AmountTo
	from AISDB..hostToHostScheduleSetting t1 with(nolock)
	inner join	
	(
		select qry.* from (
				select		row_number() over (partition by BankID, BankAccountID, APType,ProcessID, TransactionTypeID order by SeqNo desc) MaxSeqNo,
							BankID,
							BankAccountID,
							APType,
							ProcessID,
							TransactionTypeID,
							IsSyariah,
							AmountFrom,
							AmountTo,
							SeqNo,
							IsActive,
							EffectiveDate,
							EffectiveDateTo
				from		AISDB..hostToHostBankSetting t1 with(nolock)
				where		@BusinessDate between EffectiveDate and EffectiveDateTo
		) qry	where		MaxSeqNo = 1
							and IsActive = 1
	) max		on	max.BankID = t1.BankID and max.BankAccountID = t1.BankAccountID
					and max.APType = t1.APType and max.TransactionTypeID = t1.TransactionTypeID  and max.SeqNo = t1.SeqNo 
	left join	BFIDB..Holiday with(nolock) ON CONVERT(date,HolidayDate) = CONVERT(date,@BusinessDate)  and BranchID='999' and (IsRealHoliday=1 or DATENAME(DW, HolidayDate)='Sunday')
	where		t1.BankID='BRI' 
				and [Day] = DATENAME(DW, @BusinessDate)
				and Holiday.HolidayDate is null
	
	

	select row_number()OVER(order by Amount) ID,* into #temp from ( 
		select  'BRI' BankName,
				ap.AccountPayableNo,
				ba.AccountNo SourceAccountNumber,
				ap.BeneficiaryAccountNumber,
				st.BankAccountID,
				ap.CurrencyCode,
				ap.Amount,
				Remark1,
				Remark2,
				ProcessID,
				TransactionTypeID,
				'0' IsPending
		from BFIDataAggregation.dbo.Financial_H2h_DataPump ap with(nolock)
		inner join	@Schedule st on ap.APType = st.APType and CONVERT(time,GETDATE()) between DateStart and DateEnd
		inner join	BFIDB..BankAccount ba with(nolock) on ba.BankAccountID = st.BankAccountID 
		where 1=1 --and ba.IsActive = 1 and  APDate <= @BusinessDate
					and ((ap.BankNameTo like '%RakyatIndonesia%' or ap.BankNameTo like '%BRI%' or ap.BankNameTo like '%Rakyat Indonesia%') 
				and ap.BankNameTo not like '%Syariah%')
			    and isnull(cast(st.IsSyariah as varchar(3)),'ALL') = (CASE WHEN isnull(cast(st.IsSyariah as varchar(3)),'ALL') = 'ALL'
																								THEN 'ALL' 	
																						ELSE cast(IsSyariahBranch as varchar(3)) END)

		union

		select			bank_name,
						reference_id,
						source_account_number,
						beneficiary_account_number,
						st.BankAccountID,
						currency_id,
						Amount,
						remark_1,
						remark_2,
						ap_type ,
						transaction_type,
						'1' ispending
		from BFIDataAggregation.dbo.Financial_H2h_Pending_Transfer_Status ap with(nolock)
		inner join	@Schedule st on ap.ap_type = st.APType and CONVERT(time,GETDATE()) between DateStart and DateEnd
		where bank_name ='BRI'
		)qry

		select * from #temp


		
drop table #temp



------ CHECK DATA DI AGREGAT ----
select		ap.Branchid,
			ap.APDate,
			ap.APType,
			ap.BankNameTo,
			ap.AccountPayableNo,
			ltrim(rtrim(AccountNoTo)) BeneficiaryAccountNumber,
			ap.CurrencyID CurrencyCode,
			APAmount Amount,
			ap.AccountPayableNo Remark1,
			agr.AgreementNo Remark2,
			IsSyariahBranch
from		BFIDB..AccountPayable ap with(nolock)
inner join	BFIDB..Branch br with(nolock) on ap.BranchID = br.BranchID
inner join	BFIDB..Agreement agr with(nolock) on agr.BranchID = ap.BranchID and agr.ApplicationID = ap.ApplicationID
inner join	BFIDB..PurchaseOrder po with(nolock) on agr.BranchID = po.BranchID and agr.ApplicationID = po.ApplicationID and po.AccountPayableNo = ap.AccountPayableNo
left join	BISDB.[Financial].[host_to_host_transaction] tp with(nolock) on tp.Reference_ID = ap.accountpayableno
left join	BISDB.[Financial].[host_to_host_transaction_dtl] tpd with(nolock) on tpd.account_payable_No = ap.accountpayableno
left join	BFIDB..Holiday hol with(nolock) on hol.BranchID = ap.BranchID and hol.HolidayDate = ap.APDate
where		ap.Status='N'
			and ap.APType = 'SPPL'
			and po.APHoldStatus='N'
			and ap.PaymentLocation = '999'
			and tp.Reference_ID is null
			and tpd.Reference_ID is null
			and hol.HolidayDate is null

