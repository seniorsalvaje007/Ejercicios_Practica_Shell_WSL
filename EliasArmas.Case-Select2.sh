#!/bin/bash

echo -e "Elias Armas-Ingenieria de Software\nDescripcion: Algoritmo que muestra recomendaciones segun el clima escogido"

echo "Como se encuentra el clima el dia de hoy?"

select clima in soleado lluvioso frio salir
do
	case $clima in
		soleado)
			echo "Usar protector solar al momento de salir"
			break
			;;
		lluvioso)
			echo "Llevar un paraguas al momento de salir"
			break
			;;
		frio)
			echo "Salir con una chaqueta"
			break
			;;
		salir)
			echo "Hasta la proxima"
			echo "Adios..."
			break
			;;
	esac
done
