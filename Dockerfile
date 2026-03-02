# Descarrega una imatge base de contenidor Docker amb Apache i PHP 8.3
FROM php:7.4-apache
# El directori de treball per defecte del contenidor serà /var/www/html
WORKDIR /var/www/html
# Copia el directori app dins del directori de treball per defecte
COPY app .
# Exposa el port 80/tcp a la màquina host
EXPOSE 80
