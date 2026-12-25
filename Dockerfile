FROM nginx:alpine
COPY quiet.conf /etc/nginx/conf.d/quiet.conf
COPY public /usr/share/nginx/html
EXPOSE 80
