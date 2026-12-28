#! /bin/bash 

# use this we have multi word arg 
# such as sumit kunal is tooper
# arg1 is sumit and reset is arg2
# but to tell bash we need to use shift 


echo "This is first arg:- $1"

shift 
echo "This is arg2 :- $@"

