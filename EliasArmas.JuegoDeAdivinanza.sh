#!/bin/bash

echo "Elias Armas-Ingeniería de Software\nDescripción: Juego de adivinanza con número cambiante por intento"

opcion="s"

while [ "$opcion" = "s" ] || [ "$opcion" = "S" ]
do
	gano="n"

	echo "Juego de adivinanza"
	echo "El numero se encuentro en el rango del 1 al 10, y en cada fallo el numero aleatorio cambia"
	
	for intento in 1 2 3
	do
		numeroRandom=$(( (RANDOM % 10) + 1 ))

		echo "Intento numero $intento de 3."
		echo "Ingrese un numero del 1 al 10"
		read -p "> " numero

		if [ $numero -eq $numeroRandom ]; then
			echo "Felicidades! Adivinaste el numero aleatorio (Numero Aleatorio = $numeroRandom)"
			gano="s"
			break
		else
			echo "El numero que ingreso no es el numero correcto"
			echo "El numero aleatorio de este intento era $numeroRandom"
			if [ $intento -lt 3 ]; then
				echo "Se ah generado un nuevo numero!"
			fi
		fi
	done

	if [ "$gano" = "n" ]; then
		echo "Los 3 intentos se agotaron"
	fi

	read -p "Deseas intantarlo nuevamente? (S/N): " opcion
done

echo "Hasta la proxima"
echo "Adios..."
