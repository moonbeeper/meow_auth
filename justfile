mod server

# starts docker containers for dev
services:
    docker compose up -d

# kills docker containers for dev
services-die:
    docker compose down
