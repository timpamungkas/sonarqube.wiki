[[_TOC_]]

----

# Which Endpoints need HMAC?
The following rule generally apply, unless certain use-case need different treatment. HMAC required if one of this conditions is true (OR):
  1. request verb is one of `POST`, `DELETE`, `PUT`, or `PATCH`
  2. request.verb is `GET` and query string exists

Notice that on per use case basis, certain conditions might alos use HMAC. For example, when endpoint is having path variable as user input, then even without query string, such endpoint might subject as HMAC.

# HMAC Signature
HMAC signature calculated by these rules:
  1. String to sign : `request.verb`**|||**`request.uri`**|||**`request.body without any whitespace`
  2. Algorithm : SHA-256
  3. Secret key : on request

Put HMAC signature as Base64-encoded on header with name `BFI-Signature`.  
**Important Note** : you must remove all whitespace (including linebreaks) from request body during signature calculation. This will not affect the original payload to be sent to backend, the whitespace removal only required for HMAC validation, so the backend will still receive original payload. See example below.

# Example
Use [this HMAC calculator](https://dinochiesa.github.io/hmachash.html) to verify your signature.
  
**Example 1**  
Endpoint : `GET` https://gateway-xxx.bfi.co.id/public_hmac_dummy?key=value&moreKey=moreValue  
String to sign : `GET|||/public_hmac_dummy?key=value&moreKey=moreValue|||`  
With secret key : `hmacKeyDev`  
Valid signature : `Rx17KGoVOfnKBhUCO5tVDvdXPHoPOkX0NMSIY50Jj88=`   
Valid curl:  
```
curl --location --request GET 'https://gateway-dev.bfi.co.id/public_hmac_dummy?key=value&moreKey=moreValue' \
--header 'BFI-Signature: Rx17KGoVOfnKBhUCO5tVDvdXPHoPOkX0NMSIY50Jj88='
```
  
**Example 2**  
Endpoint : `POST` https://gateway-dev.bfi.co.id/public_hmac_dummy
Request body (JSON) :
```
{
    "key": "value",
    "array_sample" : [
        {"field" : "one"},
        {"field" : "two"},
        {"field" : "three"}
    ],
    "name" : "The Quick Brown Fox"
}
```
String to sign : `POST|||/public_hmac_dummy|||{"key":"value","array_sample":[{"field":"one"},{"field":"two"},{"field":"three"}],"name":"TheQuickBrownFox"}`  
Notice that all whitespace removed from request body.  
With secret key : `hmacKeyDev`  
Valid signature : myJnIHzsID3Km/wMhddmvnOL1/omYv2/jMq+SMmkN8E=  
Valid curl:  
```
curl --location --request POST 'https://gateway-dev.bfi.co.id/public_hmac_dummy' \
--header 'BFI-Signature: myJnIHzsID3Km/wMhddmvnOL1/omYv2/jMq+SMmkN8E=' \
--data-raw '{
    "key": "value",
    "array_sample" : [
        {"field" : "one"},
        {"field" : "two"},
        {"field" : "three"}
    ],
    "name" : "The Quick Brown Fox"
}'
```
  
**Example 3**  
Endpoint : `GET` https://gateway-xxx.bfi.co.id/public_hmac_dummy/x/y  
Generally, no need HMAC (`GET` without query string)  

**Example 4**  
Endpoint : `GET` https://gateway-xxx.bfi.co.id/public_hmac_dummy/x/`{pathVariableInput}`  
Subject for per use-case basis (whether need hmac or not)  
For example, if the `pathVariableInput` is not confidential, or considered as "safe" (e.g. UUID), then HMAC might not needed. In other way, if the `pathVariableInput` is plain string (e.g. phone number) then this might need HMAC.  

**Example 5**  
Endpoint : `POST` https://gateway-dev.bfi.co.id/public_hmac_dummy  
Request body : multipart/form-data  (not json)   
Currently not supported, this endpoint must be skipped or using different HMAC signature string