FROM nginx:alpine

# Copiar la aplicación estática al directorio público de Nginx
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
