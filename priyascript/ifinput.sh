#!/bin/bash
echo "enter value1: "
read a
echo "enter value2: "
read b
if [[ $a -eq $b ]];then
	echo "Equal"
else
	echo "not equal"
fi
