# Base image Nginx
FROM nginx:alpine

WORKDIR /usr/src/frontend

COPY . .

EXPOSE 4200

# Démarrer Nginx en foreground
CMD ["nginx", "-g", "daemon off;"]
