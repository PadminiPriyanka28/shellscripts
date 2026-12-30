#!/bin/bash
echo "enter a number:"
read n
echo "enter range:"
read r
for ((i=0;i<=r;i++))
do
	echo "$n x $i = $((n*i))"
done
