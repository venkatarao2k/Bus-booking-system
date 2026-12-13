FROM nginx
MAINTAINER  Venkata Rao  
LABEL This is Bus booking Platform
EXPOSE 80
WORKDIR /Venkat/Devops/
COPY index.html /usr/share/nginx/html/
