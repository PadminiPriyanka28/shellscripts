#!/bin/bash
echo "Enter username:"
read uname
echo "Enter password:"
read -s  pwd
if [[ $uname == 'admin' && $pwd == 'secret' ]];then
	echo "User logged in"
else
	echo "Invalid credentials"
fi
