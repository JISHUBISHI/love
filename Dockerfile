FROM nginx:1.27-alpine

# Serve the static site from Nginx's default web root.
COPY index.html /usr/share/nginx/html/index.html
COPY hero_bg.jpg photo1.jpeg photo2.jpeg photo3.jpeg /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
