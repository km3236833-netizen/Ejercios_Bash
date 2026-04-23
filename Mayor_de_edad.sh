#!/bin/bash
echo "Edad:"
read edad

if [ $edad -ge 18 ]; then
  echo "Mayor de edad"
else
  echo "Menor de edad"
fi