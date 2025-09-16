FROM node:alpine

# Carpeta de trabajo dentro del contenedor
WORKDIR /usr/src/app

# Copiamos todos los archivos (incluido app.js)
COPY . .

# Exponemos el puerto que usa la app
EXPOSE 3000

# Comando que se ejecuta al iniciar el contenedor
CMD ["node", "app.js"]