# Dockerfile
# Use the official MLflow image as base
FROM ghcr.io/mlflow/mlflow:latest

# Install the PostgreSQL Python adapter (psycopg2-binary) needed for the backend store URI
RUN pip install psycopg2-binary

# Set the default entrypoint/command
CMD ["mlflow", "server"]
