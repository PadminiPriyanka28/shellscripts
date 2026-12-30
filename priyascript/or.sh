#!/bin/bash
echo "enter number:"
read num
if [[ $num -eq 15 || $num -eq 45 || $num -eq 90 ]];then
	echo "You won!"
else
	echo "Good luck next time"
fi
