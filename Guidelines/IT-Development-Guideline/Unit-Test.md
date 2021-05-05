# Add Unit Test Project
1. Add new project Xunit Test
2. Add refernce dari project UnitTest ke APIServer
4. Add NuGet package :
- Microsoft.AspNetCore.Cors 2.1.1
- Microsoft.AspNetCore.Mvc 2.1.1
- Moq 4.14.7
5. Add new class dengan nama BaseUnitTest.cs
[BaseUnitTest.cs](uploads/30232c0b2ed521ad4f38c1a9556f223f/BaseUnitTest.cs) lalu ubah sesuai modular yang dikerjakan

# Add Unit Test Class
1. Buat class Interface untuk QueryRepository sesuai controllernya
2. Implement interface yang telah dibuat pada step 1 ke QueryRepository aslinya
3. Tambahkan constructor pada Enricher yang sama RepositoryQuery tersebut

![image](uploads/f36e3791269fb224b070b4222fd7fee8/image.png)

4. Tambahkan Class baru pada project UnitTest sesuai dengan attachment
[InsuranceEnricherTest.cs](uploads/17a1eecb0dc37db8779cbd5cad247f40/InsuranceEnricherTest.cs)

5. Sesuaikan isi function test dengan method atau hal yang akan ditest


# What to be tested...?
1. Function di rules
2. Function yang generate id
3. Function dengan conditions dan loops