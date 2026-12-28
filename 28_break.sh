#! /bin/bash 

no=6

for i in 9 3 4 5 6 7 8
do
	if [[ $no -eq i ]]
	then
		echo " $no is found "
		break;
	fi
	echo "Current number in loop is :- $i"
done

