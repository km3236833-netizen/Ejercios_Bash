#!/bin/bash
echo "1. Saludar"
echo "2. Salir"
read opcion

case $opcion in
  1) echo "Hola usuario";;
  2) echo "Adiós";;
  *) echo "Opción inválida";;
esac