[[_TOC_]]

----

# Private API (From BFI Internal Network)
**Security**  
Using API key.

**When to use**  
When accessing API from internal BFI network via apigee edgemicro (https://gw-xxx.bfi.co.id/y/z)  
  
**How to use**  
Add `apikey` header on request.  
```
curl --location --request GET 'https://gw.bfi.co.id/api/x/y' \
--header 'apikey: put-apikey-here'
```

----

# Public / Partner - Global Security via OAUTH2

**Security**
Using [OAUTH2 Bearer Token](/Guidelines/Architecture-Guideline/API-Security---OAUTH)  
  
**When to use**
1. For API accessed by partner (not BFI) via internet
2. For API accessed from public network via internet
    
**How to use**  
See [guideline](/Guidelines/Architecture-Guideline/API-Security---OAUTH)  

**Important**  
This security works globally for public / partner, means each public / partner app need to supply -at least- bearer token for security. Additional security like IP whitelist, HMAC, JWT might applied as additional measure.

----

# Public / Partner - HMAC
**Security**
Using HMAC Signature  
  
**When to use**
Some BFI endpoints might not need HMAC. Some others might need it, this depends per use case basis.
    
**How to use**  
See [guideline](/Guidelines/Architecture-Guideline/API-Security-HMAC)  