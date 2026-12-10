FROM httpd:2.4@sha256:08129289a2d280a9f26546a5d339ca02111256a49a56c713a2da3dcb16a57c1e

RUN apt-get update && apt-get install -y php5 php5-mysql

EXPOSE 80
