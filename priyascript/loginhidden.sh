#!/bin/bash
echo "USername:"
read user
echo "Password:"
read -s pwd
echo "$pwd" | sed 's/./*/g'
if [[ $user == 'admin' && $pwd == 'secret' ]];then
	echo "Logged in"
else
	echo "Invalid creds"
fi
