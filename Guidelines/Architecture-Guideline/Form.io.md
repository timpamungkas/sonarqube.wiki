Server list is [here](https://gitlab.com/bfi/it-guideline/-/blob/master/architecture/server-list.md)

If you need quick recap:
  - formio server and its dependencies are docker-based. You must know about docker! At least how to start, restart, and stop docker using docker compose. See [official docker documentation](https://docs.docker.com/reference/) or google it (e.g. using keyword _How to restart docker container_)
  - on server, you will have docker-compose scripts on /usr/share/docker
  - all containers under these config must up:
    + /usr/share/docker/formio/docker-compose.yml 
    + /usr/share/docker/nginx/docker-compose.yml 
    + /usr/share/docker/node4/docker-compose.yml 
  - docker container formio
  - In case any failure :
    + make sure docker containers are running, restart if neccessary using docker-compose
    + In case not running, check each container logs to know what cause errors