#! /bin/bash 

# Example 2 


read -p "Are you an admin (yes/no):- " admin 
read -p "Are you connected to vpn (yes/no) :- " vpn 
read -p "Are you suspended (yes/no) :- " suspended

if [[ ($admin == "yes" || $vpn == "yes") && ! $suspended == "yes" ]]
then
	echo "access granted"
else
	echo "access denied"
fi

