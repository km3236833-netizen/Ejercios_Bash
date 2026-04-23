#!/bin/bash
numero=7
intento=0

while [ $intento -ne $numero ]
do
  echo "Adivina el número:"
  read intento
done

echo "Correcto"