#!/bin/bash
read -p "enter a num" a
b=$(( $a % 2 ))
if [ $b -eq 0 ]
then
	echo "the num is even"
else
	echo "the num is odd"
fi
