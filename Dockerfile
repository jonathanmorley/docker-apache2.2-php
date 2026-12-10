FROM httpd:2.4@sha256:4824ff345b79cc64bcbde06c90f01437cd1bf3bb017d50b407080c873a3a95a5

RUN apt-get update && apt-get install -y php5 php5-mysql

EXPOSE 80
