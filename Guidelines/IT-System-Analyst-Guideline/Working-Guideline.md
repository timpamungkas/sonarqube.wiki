## Forking Git
### SA :
1. Fork dari repo BFI yang mau dienchance
2. Clone hasil fork nomor 1 yang sudah ada direpo kita dengan https melalui tools ( fork, sourcetree )
3. Tambahkan remote https BFI di tools yang kita gunakan ( fork, sourcetree )
4. Add member tim backend di repo personal SA yang akan dikerjakan
5. Create branch baru dengan format NomorBrd-NamaBrd dari branch MASTER ( Pastikan sudah pull dari BFI MASTER )


### Backend :
1. Add new remote dari Personal Repo SA di tools ( fork, sourcetree )
2. Buat development di branch feature SA tersebut
3. Jika sudah selesai, commit perubahan dan push ke branch feature SA


### SA :
1. Pull perubahan yang sudah dibuat dibranch feature tersebut
2. Checkout branch, ( test, jika ingin dideploy ke test/ master jika ingin dideploy ke gc atau prod ) harus pull dari TEST/ MASTER BFI
3. Pull branch feature dari yang sudah ditambahkan perubahaan oleh tim backend
4. Merge request branch TEST/ MASTER repo personal SA ke branch TEST/MASTER repo BFI ( ada commit behind atau tidak )
5. Jika terjadi merge conflict, selesaikan dengan versi yang terbaru yang seharusnya



### Penjelasan Branch :
1. Branch MASTER hanya untuk deployment GoldenCopy atau Production ( HARUS PALING BERSIH )
2. Branch TEST hanya untuk deployment ke environment UAT( TEST )
3. Branch Feature hanya berisi perubahan sesuai nomor BRD + apa yang sudah di branch MASTER BFI