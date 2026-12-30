FROM nginx
MAINTAINER Name <Charan Kumar>
LABEL Description="This is a sample Dockerfile for Nginx"
WORKDIR /usr/share/nginx/html
COPY . .
EXPOSE 80


