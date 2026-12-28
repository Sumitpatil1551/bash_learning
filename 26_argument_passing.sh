#! /bin/bash 

# for debugging 
set -x 

# to get number of all args :- $#
# to dispaly all args :- $@
# to use or display any arg :- $1 $2 

# use exit if no arg passed by user 

if [[ $@ -eq 0 ]]
then
	echo " No arguments were passed by user "
	exit 1
fi

echo "This is my first arg :- $1"
echo "This is my second arg :- $2"

echo "All args are :- $@"
echo "How many args are there ;- $#"

# can also use for loop on them 
for i in $@
do
	echo "The current arg in loop is :- $i"
done


