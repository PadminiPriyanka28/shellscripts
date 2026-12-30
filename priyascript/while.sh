#!/bin/bash
num=1
echo -e "Enter range:"
read r
while [ $num -le $r ]
do
       	echo "Welcome for $num time"
	num=$(($num+1))
done	
