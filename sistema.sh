#!/bin/bash

while true
do
  echo "1. Crear archivo"
  echo "2. Ver archivos"
  echo "3. Salir"
  read op

  case $op in
    1)
      echo "Nombre del archivo:"
      read nombre
      touch $nombre
      echo "Creado" >> log.txt
      ;;
    2)
      ls
      ;;
    3)
      break
      ;;
    *)
      echo "Opción inválida"
      ;;
  esac
done