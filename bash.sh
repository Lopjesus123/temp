#!/bin/bash

echo "Hola, usuario este es un script para hacer un lanzar de aplicaciones/script para uso rapido"

read -p "Cuantas app quieres abrir en el lanzador " num

rm -f apps.txt

for ((i=1; i<=num; i++))

do
	read -p "App numero $i " apps
	echo "$apps " >> apps.txt
done


