#!/bin/bash

echo -e "Elias Armas-Ingenieria de Software\nDescripcion: Algoritmo que muestra una sucesión  hasta el numero ingresado"

echo "Ingrese un numero: "
read -p "> " numero

for var in `seq 1 $numero`
do
	echo "Numero $var"
done

