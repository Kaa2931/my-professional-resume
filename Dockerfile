FROM httpd
RUN apt update && apt install -y nano vim curl
COPY ./index.html /usr/local/apache2/htdocs/
EXPOSE 85