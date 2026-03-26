#!/bin/bash
read  -p "enter a threee digit num:" n
reverse=0
while [ $n -ne 0 ]
do
        digit=$(( n % 10 ))	
	reverse=$(( reverse * 10 + digit ))
	n=$(( n / 10 ))
done
echo "reverse of the num is:  $reverse"
