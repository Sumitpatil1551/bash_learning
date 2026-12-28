#! /bin/bash 

# internal field separater 
while IFS=',' read -r id name age
do
	echo "id is $id"
	echo "name is $name"
	echo "age is $age"
done < test.csv

