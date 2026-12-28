#! /bin/bash 

# conditional statements ! && ||

read -p "Enter your age :- " age 
read -p "Enter your contry :- " country 

if [[ $age -ge 20 && $country == "India" ]]
then
	echo "You are eligible"
else
	echo "You are not elible"
fi

