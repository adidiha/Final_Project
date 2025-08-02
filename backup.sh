#!/bin/bash

sudo apt update
sudo apt install MySQL-client-core-8.0

BACKUP_FILE="my-joomla.backup.sql.gz"
CONTAINER_NAME=$(docker ps --filter "name=db" --format "{{.Names}}")

docker exec $CONTAINER_NAME sh -c 'exec mysqldump --all-databases -uroot -pmy-secret-pw' | gzip > $BACKUP_FILE
