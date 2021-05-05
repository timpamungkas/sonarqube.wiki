1. Tambahkan Nlog.Config 
Add new Item > Add new Configuration file Nlog.config 
lalu copy isi file attachment dengan mengganti modul sesuai dengan project yangsedang dikerjakan

[nlog.config](uploads/cf1fd51fc9b4e460fb342addf77bfc2d/nlog.config)

Klik kanan Nlog.config lalu pilih properties
Ganti Build Action dan Copy to output directory sesuai dengan gambar dibawah
![image](uploads/d9c34165263ec8a05f7c9f4037a4e02e/image.png)

2. Tambahkan instance baru dari CommonLog

![image](uploads/1c6657da91652f056195559457c70f67/image.png)

3. Wrap function didalam controller ( view atau transaction )

![image](uploads/47826e6d6abcdaefa6695608fa64cb36/image.png)
