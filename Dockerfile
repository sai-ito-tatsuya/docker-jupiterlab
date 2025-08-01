FROM python:3.11-slim

RUN apt-get update && \
    pip install --upgrade pip && \
    pip install jupyterlab==4.0.* && \
    apt-get clean && \
    rm -rf /var/lib/apt/lists/*

