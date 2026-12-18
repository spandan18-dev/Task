#!/bin/bash

read -p "Enter starting index" si
read -p "Enter ending index" ei
prod=1

for (( i=$si ; i<=$ei ; i++ ))
do
	prod=$((prod * i))
done  

echo $prod
