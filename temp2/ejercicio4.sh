#!/bin/bash

read -p "Dame un numero" num

until [ $num=0 ]
do
	echo " Numero es 0"
	((num=0))
	break

done
