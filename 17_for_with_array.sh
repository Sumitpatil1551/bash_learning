#! /bin/bash 

my_array=( 1 2 3 4 5 sumit ankit ) 

length=${#my_array[@]}

# in normal for loop use double bracket 

for (( i=0;i<=$length;i++ ))
do
	echo "current value in loop is :- ${my_array[i]}"
done

