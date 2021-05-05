USE [BISDB]
GO

INSERT INTO [Insurance].[SantunanMstPremi]
           ([InsuranceCoyID]
           ,[InsuranceCoyName]
           ,[Address]
           ,[AssetTypeID]
           ,[TenorFrom]
           ,[TenorTo]
           ,[AgeFrom]
           ,[AgeTo]
           ,[AmountCoverage]
           ,[RateToCust]
           ,[RateToInsco]
           ,[PremiumToCustomer]
           ,[PremiumToINSCO]
           ,[AccountGL]
           ,[BankName]
           ,[BankBranch]
           ,[AccountName]
           ,[AccountNo]
           ,[UserCreate]
           ,[UserUpdate]
           ,[CreateDate]
           ,[UpdateDate])
     VALUES
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOTOR',1,12,18,64,5000000,0.72,0.3,36000,15000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOTOR',13,24,18,63,5000000,1.44,0.6,72000,30000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOTOR',25,36,18,62,5000000,2.16,0.9,108000,45000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOTOR',37,48,18,61,5000000,2.88,1.2,144000,60000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOTOR',49,60,18,60,5000000,3.6,1.5,180000,75000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOBIL',1,12,18,64,30000000,0.5,0.3,150000,90000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOBIL',13,24,18,63,30000000,1,0.6,300000,180000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOBIL',25,36,18,62,30000000,1.5,0.9,450000,270000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOBIL',37,48,18,61,30000000,2,1.2,600000,360000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','MOBIL',49,60,18,60,30000000,2.5,1.5,750000,450000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','APRTMNT',1,12,18,64,30000000,0.5,0.3,150000,90000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','APRTMNT',13,24,18,63,30000000,1,0.6,300000,180000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','APRTMNT',25,36,18,62,30000000,1.5,0.9,450000,270000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','APRTMNT',37,48,18,61,30000000,2,1.2,600000,360000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','APRTMNT',49,60,18,60,30000000,2.5,1.5,750000,450000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','HOUSE',1,12,18,64,30000000,0.5,0.3,150000,90000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','HOUSE',13,24,18,63,30000000,1,0.6,300000,180000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','HOUSE',25,36,18,62,30000000,1.5,0.9,450000,270000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','HOUSE',37,48,18,61,30000000,2,1.2,600000,360000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','HOUSE',49,60,18,60,30000000,2.5,1.5,750000,450000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','RUKO',1,12,18,64,30000000,0.5,0.3,150000,90000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','RUKO',13,24,18,63,30000000,1,0.6,300000,180000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','RUKO',25,36,18,62,30000000,1.5,0.9,450000,270000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),	
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','RUKO',37,48,18,61,30000000,2,1.2,600000,360000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE()),
			(80,'Chubb Life Insurance Indonesia, PT','Gd. Podium Thamrin Nine (Chubb Square), Jl. M.H Thamrin No. 10','RUKO',49,60,18,60,30000000,2.5,1.5,750000,450000,'2333.384','CIMB Niaga','Wisma Metropolitan 2','PT. Chubb Life Insurance Indonesia','5189-00-0000050574','sa','sa',GETDATE(),GETDATE());	

GO




