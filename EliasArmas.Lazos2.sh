#!/bin/bash

echo -e "EliasArmas-Ingenieria de Software\nDescripcion: Algoritmo de cuenta regresiva de 10 segundos"

cuenta=10

echo "Cuenta regresiva"

while [ $cuenta -ge 0 ]
do
	echo "Faltan $cuenta segundos..."
	let cuenta=cuenta-1
done

echo "Cuenta regresiva terminada!!!"
