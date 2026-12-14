FROM php:8.6.0-fpm-alpine3.25
RUN docker-php-ext-install pdo pdo_mysql
