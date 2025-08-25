#!/bin/sh

docker container run -e POSTGRES_PASSWORD=docker-pwd -e POSTGRES_USER=docker_usr -e POSTGRES_DB=curso_docker -p 55432:5432 -d  postgres:16-alpine3.22
