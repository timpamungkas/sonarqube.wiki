1. Uninstall nuget semua BFI.MQ dari solution
2. Install nuget Mq.Bfi.Library 1.3.0 pada project RabbitMq
3. Pastikan hanya 1 koneksi yang tercreate

Ubah dari :
- Consumer

![image](uploads/72f108684c618bc5f3a3f4a1ae56ff55/image.png)

- Listener

![image](uploads/9fbd3377d1c09ef3e34e55587f9071b3/image.png)

Menjadi :
- Consumer

![image](uploads/b0607176bd0e087ba873f77c22a01f1c/image.png)

- Listener

![image](uploads/29010b97429edd7823b0d295448cade4/image.png)

4. Bila sudah ada listener yang sudah dideploy tidak perlu diubah
5. Ubah public override void HandleBasicDeliver jadi  public override async void HandleBasicDeliver

![image](uploads/415b780ec61205d86f99ceee48715d3b/image.png)

menjadi 

![image](uploads/a62c463f0dfb4fee10d864d5d0361914/image.png)

6. Bungkus semua step controller call, log dan basicAck dalam await Task.Run(() =>{ CODE });

![image](uploads/b467f066baf0572ed8e681b9f8f0bd81/image.png)