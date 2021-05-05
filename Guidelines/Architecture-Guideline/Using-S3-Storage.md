Table of Contents

[[_TOC_]]

----

S3 storage (on cloud) can be used to store data like images or other binary files that usually comes as attachment.  It is highly scalable, and a good way when files needs to be accessed through internet (e.g. on mobile apps /web apps).  
To ensure security on S#, please follow these guidelines:

## Bucket Settings
### Create Bucket
 - Create separated bucket for each system, don't use one global bucket for all files
 - Create separated bucket for each environment (dev, UAT, prod)

Example buckets:
```
   loan-origination-dev
   loan-origination-test
   loan-origination-prod
   blue-dragon-system-dev
   blue-dragon-system-test
   blue-dragon-system-prod
```

### Security & Access Control
  - Refer to [this security blog](https://www.alibabacloud.com/blog/11-security-recommendations-for-production-instances-on-alibaba-cloud_594743) from alibaba
  - Bucket access control list **MUST BE private**. Thus reading or writing requires proper credential
  - Don't use administrator user for access bucket. Instead, create separated user ([RAM users on alibaba cloud](https://www.alibabacloud.com/product/ram)) for bucket access through programming
  - Don't give full access (e.g. read, write, list objects, create bucket) to clients. It will be better to create several RAM users instead of one-for-all. For example, create RAM users:
    + user-get-only : only able to get data from certain S3 bucket, not even able to list S3 objects to avoid brute-force or leech download
    + user-put-only : only able to put data to certain S3 bucket, not even able to list S3 objects to avoid brute-force or leech download
    + user-get-put : only able to put and get data to certain s3 bucket, but not able to list S3 objects to avoid brute-force or leech download.
  - See [this link](https://www.alibabacloud.com/help/doc-detail/66934.htm) for further control of RAM user access
  - Set HTTP Referer and/or CORS settings to ensure only valid client can access S3 objects
  - Optionally, whitelist IP for client to access. This might works for server-side API (e.g. writing), but not practical on public web or mobile app (e.g. read)
  - Enable S3 encryption
 

### Archiving & Backup
Alibaba provides lifecycle management. For detail, see [here](https://www.alibabacloud.com/help/doc-detail/31904.htm)

----

## Write / Read with S3
  - Don't put access credential at client (e.g. using javascript) since access credentials can be easily fetched by attacker, so the attacker gain legitimate access using that credentials. Thus it might steal data or put massive data which will incur charges
  - Instead, use pre-signed url for write / read with S3 OSS
  - The pre-signed URL must be short-lived, 1 hour for image upload / download. Longer duration for larger file types (e.g. video) must be decided on per use-case-basis
  - This way, S3 credentials will be stored on server and more secure

## Development Sample
### Sample API
Assuming we have table like these, one lead can have many lead images.

```
1. create table leads (lead_id integer not null primary key, lead_number varchar(255), primary key (lead_id))

2. create table lead_images (lead_image_id integer not null primary key, object_key varchar(255), type varchar(255), lead_id integer not null, primary key (lead_image_id))

```

Source code sample available [here](https://gitlab.com/bfi/architecture/s3demo). Please use your own access key / secret.  
Sample API design available as [swagger specification](uploads/d28b12c6adfa52974a503b97c884ae51/s3-apidocs.json). To visualize this spec use something like [editor.swagger.io](https://editor.swagger.io/).  
Sample API demo is [here](http://alpha01-dev.bfi.co.id:8888/swagger-ui.html)  
S3 SDK library for many programming language available [here](https://www.alibabacloud.com/help/doc-detail/52834.htm?spm=a2c63.p38356.b99.306.88642dadme9yIG)


### Upload
This is an example for upload. Adjust as required!

![s3-usage-Upload](uploads/7d459286744f368569fddb6773e146e4/s3-usage-Upload.png)
  
1. User choose image from local device
2. frontend generates [S3 object key](#s3-object-key). E.g. (for simplicity) `keyX`. Frontend use ajax request here to avoid blocking UI.
3. Send request to backend, to generate pre-signed upload URL for `keyX`
4. Backend generate pre-signed upload URL for `keyX`. This upload URL only valid for 60 minutes, e.g. `s3.com/uploadKeyXPng`
5. Frontend use pre-signed URL `s3.com/uploadKeyXPng` to send `PUT` request with file as request body. Frontend use ajax request here to avoid blocking UI.
6. User submit data
7. Frontend call backend with lead information, including object key for each image.
8. Backend save lead data and object key
9. Optional : if any additional image required after lead created, repeat process 3-4-5 with different object key then create and endpoint to add image to certain lead

**Sample curl (Assuming backend on localhost:8080):**
1. none - manual process
2. none - frontend internal process
3. Frontend : `curl -X GET "http://localhost:8080/api/s3/v2/s3url?objectKey=202003140025-PYij2jCc6xRDH7HABltfrRLejDRkUqaD.png"`
4. Backend returns `https://red-phoenix-demo.oss-ap-southeast-5.aliyuncs.com/202003140025-PYij2jCc6xRDH7HABltfrRLejDRkUqaD.png?Expires=1610710773&OSSAccessKeyId=LTAI4G8BQPwz2f3AYZVwvUk7&Signature=J9wXUu85QaGTmwE004PGZTqwS20%3D`
5. Frontend upload image `curl --location --request PUT 'https://red-phoenix-demo.oss-ap-southeast-5.aliyuncs.com/202003140025-PYij2jCc6xRDH7HABltfrRLejDRkUqaD.png?Expires=1610710773&OSSAccessKeyId=LTAI4G8BQPwz2f3AYZVwvUk7&Signature=J9wXUu85QaGTmwE004PGZTqwS20%3D' \
--form 'file=@"/C:/Users/USER/Downloads/fh1.png"'`

**Note :**  
If you encounter error *signature not match*, check several things:
  - URL must exact same (case sensitive)
  - Remove `Content-type` request header
  - HTTP Verb must match (e.g. `PUT` for upload)

6. none - manual process (click button)
7. Frontend : `curl -X POST "http://localhost:8080/api/s3/v2/lead" -H  "accept: text/plain" -H  "Content-Type: application/json" -d "{\"images\":[{\"objectKey\":\"202003140025-PYij2jCc6xRDH7HABltfrRLejDRkUqaD.png\",\"type\":\"KTP\"}],\"leadNumber\":\"202003140025\"}"`
8. internal progress : save to `leads` and `lead_images`
9. (Optional add image) : repeat 3-4-5 with different object key. Sample endpoint for add image : `curl -X PUT "http://localhost:8080/api/s3/v2/lead/image/202003140025" -H  "accept: text/plain" -H  "Content-Type: application/json" -d "{\"objectKey\":\"additionalImageObjectKey.png\",\"type\":\"BPKB\"}"`

### Download
This is an example for download. Adjust as required!
![s3-usage-Download](uploads/cfb5d5df0913925d3bbd923c07601454/s3-usage-Download.png)  

1. User click button search for certain lead ID
2. Frontend call API to get lead data
3. Backend retrieve internal lead data (e.g. tenure, amount, etc), including saved object keys
4. For each object key, backend generate pre-signed download URL. This URL only valid for 60 minutes
5. Backend send lead data with pre-signed URL to frontend
6. Frontend renders `<img src="pre-signed-url-for-each-image"/>`. **WARNING**  to avoid unauthorized access, pre-signed url will always different (dynamically generated on request lead) 

**Sample curl (Assuming backend on localhost:8080):**
1. none - manual process
2. Frontend fetch lead data `curl -X GET "http://localhost:8080/api/s3/v2/lead?lead_number=202003140025" -H  "accept: application/json"`
3. internal process on backend
4. internal process on backend
5. Sample backend response:
```json
{
  "images": [
    {
      "type": "STNK",
      "url": "https://red-phoenix-demo.oss-ap-southeast-5.aliyuncs.com/aDummyObjectKey.png?Expires=1610942716&OSSAccessKeyId=LTAI4G8BQPwz2f3AYZVwvUk7&Signature=1RP3cVdoXv2Rbd4EfKiQgQ1sdP0%3D"
    }
  ],
  "leadNumber": "202003140025"
}
```
6. For KTP, frontend renders 
```html
<img src="https://red-phoenix-demo.oss-ap-southeast-5.aliyuncs.com/aDummyObjectKey.png?Expires=1610942716&OSSAccessKeyId=LTAI4G8BQPwz2f3AYZVwvUk7&Signature=1RP3cVdoXv2Rbd4EfKiQgQ1sdP0%3D"/>
```
The image can only displayed for limited time

## S3 Object key
Generate S3 object key with following guidelines:
  1. must contains unique entity ID (e.g. lead ID, customer ID, etc)
  2. must contains 24 random characters (digit, lowercase, uppercase)
  3. must end with file extension (e.g. `.png`, `.jpg`)

Sample :
  - [12 digit lead id]-[24 random chars]-[file extension] : `202003140025-PYij2jCc6xRDH7HABltfrRLejDRkUqaD.png`
  - [6 digit lead id]-[24 random chars]-[document type]-[file extension] : `902794-NOb64HibVRC722HD3btlErDvtZSSPvT1-STNK.png`
  - [customer ID]-[upload date]-[doc type]-[24 random chars]-[file extension]: `CUST01234-20200218-KTPPASANGAN-WjOu1thz5xeb7TuQul30sGPtcaq8eo1n.png`