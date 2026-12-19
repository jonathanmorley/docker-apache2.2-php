FROM httpd:2.4@sha256:b331fa0fc25d9362650f51e6476c6438c3d6964692341e29c1fb5e519c1ad376

RUN apt-get update && apt-get install -y php5 php5-mysql

EXPOSE 80
