#!/bin/bash

echo "VOTE PROGRAM USING IF-ELSE"
echo "Enter Your AGE :"
read age 

if [ $age -gt 18 ]; then 
	echo "You can VOTE :)"
elif [ $age -eq 18 ]; then 
	echo "You should VOTE!!"
else 
	echo "You are not eligible for voting :("
fi
