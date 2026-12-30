#!/bin/bash
echo "Enter a number:"
read num
case $num in 
	15)
		echo "You got 1st prize";;
	45)
		echo "you got 2nd prize";;
	90)
		echo "You got 3rd prize";;
	*)

		echo "Sorry, try again";;
esac

