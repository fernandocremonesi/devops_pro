#!/bin/sh

MONGOUSR=mongo_usr
MONGOPWD=mongo_pwd

docker container run -e MONGO_INITDB_ROOT_USERNAME=$MONGOUSR -e MONGO_INITDB_ROOT_PASSWORD=$MONGOPWD -p 27017:27017 -d  mongo:6.0

echo "Mongo Host: localhost"
echo "Mongo Port: 27017"
echo "Mongo User: $MONGOUSR"
echo "Mongo Pass: $MONGOPWD"
