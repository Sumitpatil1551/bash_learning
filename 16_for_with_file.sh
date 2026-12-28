#! /bin/bash 

file="names.txt"
for name in $(cat $file)
do
	echo "current name is :- $name"
done

