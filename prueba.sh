#!/bin/bash
while read app
do
	echo "Lei: $app"
done < apps.txt
