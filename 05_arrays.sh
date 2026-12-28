#! /bin/bash 


# Arrays are space separated, can contain multiple datatypes 
my_array=( 1 2 3 4 5 6 7 8 9 ) 
my_mixed_array=( 1 2 3 4 5 sumit kunal ankit ) 

# How to print array using echo

# Printing specific index
echo "Value at 3rd index in my array is :- ${my_array[3]}"
# Printing all
echo "Values of my array are :- ${my_array[@]}"

# Using loop 

for i in ${my_array[@]}
do
	echo "$i"
done

# Print number of elements in array
echo "Number of elemts in array are :- ${#my_array[@]}"

# Print values from certain index onwards, Number of indexes
echo "Printing values from 3rd index onwards :- ${my_array[@]:3:20}"

# How to append array 
my_array+=( 10 11 12 )
echo "My appended appary is :- ${my_array[@]}"


