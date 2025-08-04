#!/bin/bash

if [[ $1 == "nifiBase" ]]; then
 echo 'I will bounce nifiBase'
 docker compose rm -fvs nifiBase
 docker compose build nifiBase
 docker compose up -d nifiBase
fi 