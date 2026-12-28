#! /bin/bash 

# continue means skip that part 

for i in 1 2 3 4 5 6 7 8 9
do
	if [[ i%2 -eq 0 ]]
	then
		continue
	else
		echo "The odd number is :- $i"
	fi
done

