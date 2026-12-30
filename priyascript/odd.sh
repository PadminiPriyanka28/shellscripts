#!/bin/bash
x=10
for ((i=1;i<=x;i++))
do
	if [ $((i%2)) -ne 0 ];then
		echo $i
	fi
done


