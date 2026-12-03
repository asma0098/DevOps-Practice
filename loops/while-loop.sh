#!/bin/bash

echo "WHILE LOOP EXAMPLE"

echo ""
count=1
while [ $count -le 5 ]; do
	echo "count is $count"
	((count ++))
done 
echo "--While exection--"
