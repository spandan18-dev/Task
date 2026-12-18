#!/bin/bash

read -p "Enter a characher : " char

if [[ $char == 'a' || $char == 'e' || $char == 'i' || $char == 'o' || $char == 'u' ]]
then
	echo "Vowel"
else
	echo "Not Vowel"
fi
