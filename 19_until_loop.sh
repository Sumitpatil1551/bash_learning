#! /bin/bash 

# works opposite of while loop 
# works until condition is false

count=10
until [[ $count -eq 0 ]]
do
	echo " count is :- $count"
	let count--
done

