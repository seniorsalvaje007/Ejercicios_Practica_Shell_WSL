#!/bin/bash

echo -e "Elias Armas-Ingenieria de Sofware\nDescripcion:Algoritmo de comprobacion de mayoria de edad"

read -p "Ingrese su edad: " edad

if [ $edad -ge 18 ]; then
	echo "Es mayor de edad"
	else
		echo "Es menor de edad"
fi
