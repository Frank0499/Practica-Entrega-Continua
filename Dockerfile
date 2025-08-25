# Imagen base
FROM node:20-alpine

# Directorio de trabajo
WORKDIR /app

# Copiar archivos de npm e instalar dependencias
COPY package*.json ./
RUN npm install --omit=dev

# Copiar el resto del código
COPY . .

# Exponer puerto
EXPOSE 3000

# Comando por defecto
CMD ["node", "index.js"]
