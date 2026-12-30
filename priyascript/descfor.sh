#!/bin/bash
echo "Enter range:"
read n
printf "\n"
for ((i=n;i>=0;i--))
do
	echo $i;
done
