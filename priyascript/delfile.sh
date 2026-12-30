#!/bin/bash
echo "Enter a file name:"
read f
if [ f -eq true ];then
	rm -i $f
	echo "File deleted"
else
	echo "File doesn't exist"
fi
