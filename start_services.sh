#!/bin/bash
set -eu

docker compose build
docker compose up -d
