#!/bin/bash

echo "Hola, usuario este es un script para hacer un lanzar de aplicaciones/script para uso rapido"

read -p "Cuantas app quieres abrir en el lanzador " num

rm -f apps.txt

for ((i=1; i<=num; i++))

do
	read -p "App numero $i " apps
	echo "$apps " >> apps.txt
done

while read app

do
	echo "Lei: $app"
	case $app in
	[Mm]use) echo "/opt/brave-bin/brave --profile-directory=Default --app-id=hichoggbhebpgpgcbcgfpkjmohpcflhh &";;
	[Bb]rave) echo "brave &";;
	[Ob]bsidian) echo "/usr/bin/obsidian &";;
	[Ss]potify) echo "spotify &";;
	esac

done < apps.txt
