![image](uploads/5b61d714355f423b7d4471c8290fef7b/image.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=cNlr3ONohNPx9MFBLByM#G1DqmIV4Sg1NubiGg2d9yC5Xb6iiVhCp49)


**Environment Dev**

| Component|Keterangan| Status|
| ------ | ------ |------ |
| Backend/ECS |10.123.1.1 | **DONE**|
| Postgree |pgm-d9j9la1843mh9b6oao.pgsql.ap-southeast-5.rds.aliyuncs.com| **DONE**|
| Joomla |http://dev-customerapp.bfi.co.id/administrator/index.php (Public)149.129.252.133 |**DONE**|
| OSS |bucket name: mobile-bfiapp-dev ; preset: oss://mobile-bfiapp-dev |**DONE**|
|CICD| Authentication API (.net)|**DONE**|
|CICD| Authentication API Java||
|Swagger| http://dev-mobile-backend.bfi.co.id:8090/swagger/index.html| **DONE**|

**Environment Test/Preprod**

| Component|Keterangan| Status|
| ------ | ------ |------ |
| Backend | 10.123.1.51|**DONE**|
| Postgree |pgm-d9jg5p0yhngde5737o.pgsql.ap-southeast-5.rds.aliyuncs.com|**DONE**|
| Joomla |http://test-customerapp.bfi.co.id/installation/index.php |**DONE**|
| OSS |bucket name: mobile-bfiapp-test ; preset: oss://mobile-bfiapp-test  |**DONE**|
|CICD| Authentication API (.net)|**DONE**|
|CICD| authentication_api (java)||
|Swagger| http://test-mobile-backend.bfi.co.id:8090/swagger/index.html| **DONE**|

**Environment Prod**

| Component| Status|
| ------ | ------ |
| Backend | |
| Postgree | |
| Joomla | |
| OSS | |