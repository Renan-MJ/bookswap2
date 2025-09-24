#!/bin/bash
docker compose down
docker volume rm bookswap_db_data
docker compose up -d db
