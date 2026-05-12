#!/bin/bash

echo "Iniciando despliegue de Higher or Lower: Edición Japón..."

docker compose version > /dev/null 2>&1
if [ $? -ne 0 ]; then
    echo "ERROR: Docker Compose no está instalado o no tienes permisos."
    exit 1
fi

echo "Levantando contenedores en segundo plano..."
docker compose up -d

if [ $? -eq 0 ]; then
    echo "¡Proyecto desplegado con éxito!"
    echo "Abre tu navegador en: http://localhost:3000"
    exit 0
else
    echo "Ha ocurrido un error al levantar el proyecto."
    exit 1
fi