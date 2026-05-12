FROM nginx:alpine
COPY nginx.conf /etc/nginx/templates/default.conf.template
COPY assets/index.html /usr/share/nginx/html/index.html
COPY assets/icon.png /usr/share/nginx/html/icon.png
EXPOSE 8080
