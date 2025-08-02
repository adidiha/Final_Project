#!/bin/bash

#joomla:
docker stop devtools-joomla-1
docker rm devtools-joomla-1

#mysql:
docker stop devtools-db-1
docker rm devtools-db-1

#doocker:
docker rmi $(docker images --filter=reference="*:8.0" -q)

#valume:
docker volume rm -f $(docker volume ls -q)
