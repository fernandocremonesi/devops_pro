#!/bin/sh

docker container run -e MYSQL_RANDOM_ROOT_PASSWORD=true -e MYSQL_PASSWORD=docker_pwd -e MYSQL_USER=docker_usr -e MYSQL_DATABASE=docker_db -p 33306:3306 -d  mysql:8.4.6
