FROM httpd:2.4

ARG GAME

COPY index.html $GAME /usr/local/apache2/htdocs/
RUN sed -i "s/%GAME%/${GAME}/" /usr/local/apache2/htdocs/index.html

EXPOSE 80