#!/bin/bash

BACKUP_FILE="my-joomla.backup.sql.gz"
CONTAINER_NAME=$(docker ps --filter "name=db" --format "{{.Names}}")

docker exec $CONTAINER_NAME sh -c "exec mysqladmin -uroot -pmy-secret-pw create joomla_db"
gunzip < $BACKUP_FILE | docker exec -i $CONTAINER_NAME sh -c "exec mysql -h 127.0.0.1 -uroot -pmy-secret-pw --force joomla_db"
