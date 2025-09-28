FROM apache/airflow:latest
USER root
RUN apt-get update && apt-get install -y \
    curl \
    gnupg2 \
    software-properties-common \
    git 

USER airflow    