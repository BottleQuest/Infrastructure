# Dockerfile
FROM postgres:16

# Variables opcionales
ENV POSTGRES_DB=appdb
ENV POSTGRES_USER=appuser
ENV POSTGRES_PASSWORD=secret123

# Si tenés scripts para inicialización
# COPY ./init.sql /docker-entrypoint-initdb.d/
