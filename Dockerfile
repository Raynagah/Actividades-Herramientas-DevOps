FROM nginx:alpine
# Establecer directorio de trabajo
WORKDIR /usr/share/nginx/html/

#No es necesario ingresar la ruta de destino porque la declaramos en el WORKDIR
COPY index.html .

EXPOSE 80
