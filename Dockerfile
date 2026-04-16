FROM nginx
COPY deploy.sh /deploy.sh
RUN chmod +x /deploy.sh
EXPOSE 80
