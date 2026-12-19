FROM httpd:2.4@sha256:e1b1c37eae5f1551070c97c0605fdef027980f51768ff7dfa02a5131f28703cf

RUN apt-get update && apt-get install -y php5 php5-mysql

EXPOSE 80
