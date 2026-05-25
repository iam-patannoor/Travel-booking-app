FROM nginx:stable-alpine
MAINTAINER  noor
LABEL this file is to create images for UI app
EXPOSE 80
COPY index.html /usr/share/nginx/html
