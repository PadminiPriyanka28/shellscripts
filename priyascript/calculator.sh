#!/bin/bash
echo "Enter a:"
read a
echo "Enter b:"
read b
echo "Enter operation:"
echo "1. Addition"
echo "2. Subtraction"
echo "3. Multiplication"
echo "4. Division"

read o
case $o in
	1)
		echo "Addition=$((a+b))";;
	2)
		echo "Subtraction=$((a-b))";;
	3)
		echo "Multiplication=$((a*b))";;
	4)
		if [ $b -ne 0 ]; then
			echo "Division=$(echo "scale=3;$a/$b"|bc)"
		else
			echo "Cannot divide by zero"
		fi
		;;
	*)
		echo "Invalid choice"
		;;
esac
