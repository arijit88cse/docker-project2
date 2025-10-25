FROM devopsedu/webapp
RUN rm -f /var/www/html/index.html
COPY website/ /var/www/html/
CMD ["apachectl", "-D", "FOREGROUND"]
