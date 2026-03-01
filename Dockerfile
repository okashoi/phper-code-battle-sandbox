FROM php:8.5.3-cli

WORKDIR /app

COPY ./php.ini /usr/local/etc/php/php.ini
