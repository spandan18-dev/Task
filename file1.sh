#!/bin/bash

read -p "Enter user name : " un
read -p "Enter passward : " ups

if [[ $un == "admin" && $ups == "testyantra123" ]]
then
	echo "Auth Sucesfull"
else
	echo "Auth Unsucesfull"
fi
