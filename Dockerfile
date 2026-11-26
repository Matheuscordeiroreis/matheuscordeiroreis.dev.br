
FROM php:8.4-apache

# Habilita recursos de reescrita de URL
RUN a2enmod rewrite

# Copia os arquivos do projeto
COPY . /var/www/html/

# Ajusta as permissões
RUN chown -R www-data:www-data /var/www/html

EXPOSE 80
