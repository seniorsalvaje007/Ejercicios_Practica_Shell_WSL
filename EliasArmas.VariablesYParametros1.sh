#!/bin/bash

echo -e "Elias Armas-Ingenieria de Software\nDescripcion: Algoritmo para calcular descuento"

precio=$1
descuento=$2

ahorro=$((precio * descuento / 100))
final=$(( precio - ahorro))

echo "El precio con descuento es: $final"
