#! /bin/bash 

my_string="Hey buddy, How are you!"

echo "The length of string is :- ${#my_string}"
echo "Printing in uppercase :- ${my_string^^}"
echo "Printing in lowercase :- ${my_string,,}"
echo "Printing the slice :- ${my_string:6:7}"
echo "Printing with replace :- ${my_string/buddy/sumit}"

