#!/usr/bin/bash


Required_Age=18

read -p "please enter your name : " NAME

read -p "Please enter your age : " Age


if [ $Age -ge $Required_Age ]; then

	echo "Welcome $NAME, you are allowed"
else
	echo "Sorry $NAME, you are not allowed"

fi
