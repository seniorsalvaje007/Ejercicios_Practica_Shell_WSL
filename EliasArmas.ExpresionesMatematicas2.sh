
#!/bin/bash

echo -e "Elias Armas-\nDescripcion; Algoritmo que calcula el doble de un numero mas uno"

echo  "Ingrese un numero: "
read -p "> " numero

resultado=$(( ($numero * 2) + 1 ))

echo "El doble mas uno del numero que ingreso es $resultado"
