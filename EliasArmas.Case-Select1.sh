#!/bin/bash

echo -e "Elias Armas-Ingenieria de Software\nDescripción: Algoritmo de semáforo que evalua la selección escogida y muestra su respectivo resultado"

echo "Seleccione un color de semáforo"

select color in verde amarillo rojo salir
do
	case $color in
		verde) 
			echo "Siga!!"
			break
			;;
		amarillo)
			echo "Pase con cuidado!"
			break
			;;
		rojo)
			echo "DETENGASE!!"
			break
			;;
		salir)
			echo "Hasta la proxima"
			echo "Adios..."
			break
			;;
	esac
done
