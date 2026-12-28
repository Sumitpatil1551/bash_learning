#! /bin/bash 

read -p "Enter the marks :- " marks 

if [[ marks -ge 90 ]]
then
	echo "1st division"
elif [[ marks -ge 70 ]]
then
	echo "2nd division"
elif [[ marks -ge 50 ]]
then
	echo "3rd division"
else
	echo "You have failed"
fi

