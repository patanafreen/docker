FROM nginx
MAINTAINER Afreen
LABEL This is movie ticket platform
EXPOSE 80
COPY index.html /usr/share/nginx/html/
