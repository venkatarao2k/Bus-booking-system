FROM nginx
MAINTAINER  Venkata Rao  
LABEL This is Bus booking Platform
EXPOSE 80
WORKDIR /usr/share/nginx/html/
COPY index.html /usr/share/nginx/html/
