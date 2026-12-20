#!/usr/bin/env bash
# Commandes du Lab 8 : Introduction à Docker
docker --version
docker search nginx
docker pull nginx:latest
docker run -d --name nginx-demo -p 8080:80 nginx:latest
docker volume create mon-volume
docker run -d --name nginx-perso -p 8081:80 -v mon-volume:/usr/share/nginx/html nginx:latest
docker cp site/index.html nginx-perso:/usr/share/nginx/html/
docker run -d --name nginx-env -p 8083:80 -e NGINX_HOST=example.com -e NGINX_PORT=80 nginx:latest
docker ps -a
docker logs nginx-env
docker stop nginx-demo nginx-perso nginx-env
