#!/bin/bash
usuario_correc="li"
password_correc="1234"

echo "Usuario:"
read usuario
echo "Contraseña:"
read password

if [ "$usuario" == "$usuario_correc" ] && [ "$password" == "$password_correc" ]; then
  echo "Acceso concedido"
else
  echo "Acceso denegado"
fi