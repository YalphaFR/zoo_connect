# Base image
FROM node:20-alpine

# Définir NODE_ENV par défaut
ENV NODE_ENV=development

WORKDIR /usr/src/backend

# Installer nodemon globalement pour dev
RUN npm install -g nodemon

# Copier package.json et package-lock.json et installer deps
COPY package*.json ./
RUN npm install --legacy-peer-deps

# Copier le code source
COPY . .

EXPOSE 4200
