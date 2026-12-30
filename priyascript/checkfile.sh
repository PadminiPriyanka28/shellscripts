#!/bin/bash
echo "Enter a file name:"
read file
if [[ -f "$file" ]];then
	echo "File already exists"
else
	`touch $file`
	echo "File created"
fi
