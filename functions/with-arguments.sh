#!/bin/bash

echo "FUNCTIONS EXAMPLE WITH ARGUMENTS"

greet() {
	local name=$1
	echo "Welcome to bash-Scripting Class $name !!"
}

greet "luis"
