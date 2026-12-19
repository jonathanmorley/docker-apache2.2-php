FROM httpd:2.4@sha256:717a057a455649a2f2717013aeb9e20afbf89fb4e588d3b5cd63aa2c8f7e6f3f

RUN apt-get update && apt-get install -y php5 php5-mysql

EXPOSE 80
