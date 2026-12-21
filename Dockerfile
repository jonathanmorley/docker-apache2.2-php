FROM httpd:2.4@sha256:1d8c9f08f254f0c26dd44956602919754ee47cc82290f6ab57ea8b89ee9490fc

RUN apt-get update && apt-get install -y php5 php5-mysql

EXPOSE 80
