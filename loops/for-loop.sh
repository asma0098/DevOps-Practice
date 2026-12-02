#!/bin/bash 

echo "FOR LOOP EXAMPLE "
echo ""

for i in {1..5}; do
	echo " count $i "
done 

echo ""
for x in {10..20}; do 
	echo " count $x "
	if [ $x -eq 20 ]; then 
		echo " you are at end "
	fi
done
