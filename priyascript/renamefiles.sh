#!/bin/bash
i=1
for file in File*
do 
	mv "$file" "priyanka$i"
	((i++))
done
echo "Files renamed"
