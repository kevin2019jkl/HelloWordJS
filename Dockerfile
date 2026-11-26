FROM registry.access.redhat.com/ubi9/nginx-124
COPY index.html app.js /opt/app-root/src/
EXPOSE 8080
CMD ["nginx", "-g", "daemon off;"]