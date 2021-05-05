  - Form.io available on one on-premise server. See [here](https://gitlab.com/bfi/it-guideline/-/blob/master/architecture/server-list.md)  
  - The public url is https://e-webform.bfi.co.id (accessible through internet)
  - Form.io is docker based, with docker script available on /usr/share/docker
  - On the server, there will be several docker-compose file:
    + formio stack : on `/usr/share/docker/formio`
    + nginx : on `/usr/share/docker/nginx`
    + formio-sql-connector : on `/usr/share/docker/node4`
  - In case any failure :
    + make sure docker containers are running, restart if neccessary using docker-compose
    + In case not running, check each container logs to know what cause errors