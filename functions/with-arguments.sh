#!/bin/bash

echo "FUNCTIONS EXAMPLE WITH ARGUMENTS"

greet() {
	local value=$1
	echo "Welcome to bash-Scripting Class $name !!"
}

echo "Enter Your name"
read name 
greet $name
