#!/bin/bash
echo "Enter directory name:"
read dir
if [ -d "$dir" ];then
	echo "Directory exists"
else
	`mkdir $dir`
	echo "Directory created"
fi
