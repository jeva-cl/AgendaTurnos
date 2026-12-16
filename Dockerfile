# Utilizar Nginx como servidor web.
FROM nginx:alpine

# Copiar los archivos HTML al directorio público de Nginx.
COPY index.html /usr/share/nginx/html/index.html
COPY verificacion.html /usr/share/nginx/html/verificacion.html

# Exponer el puerto utilizado por el servicio.
EXPOSE 80