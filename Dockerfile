FROM nginx:alpine
COPY assets/index.html /usr/share/nginx/html/index.html
COPY assets/icon.png /usr/share/nginx/html/icon.png
EXPOSE 80
