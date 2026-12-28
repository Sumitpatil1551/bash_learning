#! /bin/bash 

read -p "Enter the marks :- " marks 

# -gt(greater than)
# -lt(less than)
# -eq(equal)
# -ne(not equal)
# -ge(greater than equal to)
# -le(less than equal to)

if [[ $marks -gt 40 ]]
then
	echo "You have passed"
else
	echo "You have failed"
fi


