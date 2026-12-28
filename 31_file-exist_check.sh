#! /bin/bash

# use -f for file 
# use -d for folder 
#
# if it does not exist you can also tell it to creating one 


filepath=sample1.txt

if [[ -f $filepath ]]
then
	echo "file exists"
else
	echo "file not exist"
	echo "creating file now..."
	touch $filepath
	exit 1
fi

