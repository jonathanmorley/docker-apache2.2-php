FROM httpd:2.4@sha256:9cf7522cf82993ba13c53f0a81ff3b4fff5ae2a7e50daaa95421fbf13f8ec82f

RUN apt-get update && apt-get install -y php5 php5-mysql

EXPOSE 80
