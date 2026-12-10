#!/bin/bash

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
