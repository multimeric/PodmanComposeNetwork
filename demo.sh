export PODMAN_COMPOSE_PROVIDER=podman-compose
podman compose up -d
# Switch to using docker-compose
export PODMAN_COMPOSE_PROVIDER=docker-compose
podman compose up -d
