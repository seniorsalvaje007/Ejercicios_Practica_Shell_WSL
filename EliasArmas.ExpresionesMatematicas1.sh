#!/bin/bash

echo -e "Elias Armas\nDescripcion: Algoritmo que calcula el area de un rectángulo"

read -p "Ingrese la medida de la base: " base
read -p "Ingrese la medida de la altura: " altura

area=$(( $base * $altura))
echo "El área del rectángulo es $area"
