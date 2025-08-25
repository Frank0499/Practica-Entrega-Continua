# Hola Mundo App con Docker

Este es un ejemplo de aplicación web "Hola Mundo" usando **Node.js + Express** y **Docker**.

## Pasos para usar

### 1. Construir la imagen Docker
```bash
docker build -t tuusuario/hola-mundo-app:1.0 .
```

### 2. Ejecutar contenedor
```bash
docker run -p 3000:3000 tuusuario/hola-mundo-app:1.0
```
Abrir en el navegador: [http://localhost:3000](http://localhost:3000)

### 3. Subir a Docker Hub
```bash
docker login
docker push tuusuario/hola-mundo-app:1.0
```

---
👉 Reemplaza `tuusuario` por tu nombre de usuario real de Docker Hub.
