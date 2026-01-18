#!/bin/bash

# se placer dans le dossier des scripts
cd "$(dirname "$0")"

docker compose -f ../docker-compose.dev.yml up --build -d