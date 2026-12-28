#! /bin/bash 

read -p "Enter the site name :- " site 
ping "$site" &> /dev/null
status=$?

sleep 7s

if [[ $status -eq 0 ]]
then
	echo "connection successfull for $site"
else
	echo "Connection failed for $site"
fi



