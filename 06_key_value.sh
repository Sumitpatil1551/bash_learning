#! /bin/bash 

# How to store key-value pairs 
declare -A my_array=( [name]="sumit patil" [age]=23 [city]="pune" )

# To print only mention key 
echo "The value of age :- ${my_array[age]}"
echo "The value of name is :- ${my_array[name]}"


