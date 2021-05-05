Detail documentation for apigee setting is [here](https://gitlab.com/bfi/it-guideline/-/blob/master/architecture/api-management-apigee-hybrid-cloud.md)  

Server list is [here](https://gitlab.com/bfi/it-guideline/-/blob/master/architecture/server-list.md)

If you need quick recap:
  - all apigee are docker-based. You must know about docker! At least how to start, restart, and stop docker using docker compose. See [official docker documentation](https://docs.docker.com/reference/) or google it (e.g. using keyword _How to restart docker container_)
  - on server, you will have docker-compose scripts on /usr/share/docker
  - In case any failure :
    + make sure docker containers are running, restart if neccessary using docker-compose
    + In case not running, check each container logs to know what cause errors