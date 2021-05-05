# Grant Type : Client Credentials
This OAuth grant type only given to specific apps, based on BFI approval.  
Steps to access API endpoint secured with OAuth - Client Credentials.  

With credentials [you obtained](/get-started#credentials)
  * use **Key** value as client id / username. 
  * use **Secret** value as client secret / password

**Example:**  
If your client id is `irhVwiTfFTz5NHj0J3SgwX70c8HYb69q` and client secret is `f6sQA35QllU4Q4xt`

<details>
	<summary>1. Get the access token</summary>
	Adjust the URL to proper environment. Make a POST call to <code>https://gateway[-xxx].bfi.co.id/oauth/client_credentials/token</code>, using :
	<ul>
		<li>
			<strong>required</strong> HTTP request parameter <code>grant_type=client_credentials</code></li>
		<li><strong>required</strong> HTTP header <code>Authorization: Basic base64Encode(client_id:client_secret)</code></li>
	</ul>

<code>
	curl -X POST 'https://gateway[-xxx].bfi.co.id/oauth/client_credentials/token?grant_type=client_credentials' -H 'Authorization: Basic aXJoVndpVGZGVHo1TkhqMEozU2d3WDcwYzhIWWI2OXE6ZjZzUUEzNVFsbFU0UTR4dA=='
</code>
<br/>
<br/>
You will get response containing access token like this
	
<code>
{
  "issued_at": "1568775009883",
  "access_token": "8S4RQXWq8tgaamW5bKYCkBkUHQYW",
  "scope": "",
  "expires_in": "86399"
}
</code>	
</details>
	
<details>
	<summary>2. Use the access token to access secure API endpoint</summary>
	
	When calling secure API, use access token on HTTP header <code>Authorization</code> as <code>Bearer</code> token.
<br/>
	<code>
		curl -X GET https://gateway[-xxx].bfi.co.id/finance/api/v1/helloworld -H 'Authorization: Bearer 8S4RQXWq8tgaamW5bKYCkBkUHQYW'
	</code>
</details>
  
  
Notice that URL might different for each environments:
  - https://gateway-dev.bfi.co.id for dev environment
  - https://gateway-gc.bfi.co.id for test environment
  - https://gateway.bfi.co.id for production environment
	
	
# IMPORTANT NOTES 
1. You should only retrieve access token once and store the returned token securely. You should not make this call per request or at any other high-frequency interval. To protect our users' security, we aggressively rate limit calls to these endpoints. Currently, you can only POST to access token endpoint **12 times / day**.  
2. Quota reset for access token occurs every 00:00 WIB
3. Each access token is valid for **24 hours** after retrieval. So if you get token `8S4RQXWq8tgaamW5bKYCkBkUHQYW` on Monday, 23-Sep-2019 09:15, it will valid until Tuesday, 24-Sep-2019 09:15
4. We might add additional security measure (e.g. HMAC, header validation) which is optional and different for each endpoint. Make sure you check our API documentation