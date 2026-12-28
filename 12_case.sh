#! /bin/bash 

echo "Hey choose one option :- "
echo " a = To se current date "
echo " b = To list all files in current dir "
echo " c = To check current dir "

read -p "Enter the choice :- " choise
case "$choise" in 
	a) 
		echo "Today's date is :- " $(date) 
		echo "Ending...."
		;;
	b) ls;;
	c) pwd;;
	*) echo " choose a valid option " ;;
esac


