#! /bin/bash 

# Ways to write for loop 
# for i in 1 2 3 4 5 6 
# for i in raju sumit ankit
# for in in {1..20}
# for ((i=0;i<=num;i++))



# 1. Loop over a list of values
for name in Raju Sumit Ankit; do
    echo "Hello, $name!"
done

# 2. Loop over a number range using brace expansion
for number in {1..5}; do
    echo "Number: $number"
done

# 3. C-style loop: initialize; condition; update
read -p "Enter the number :- " limit
for ((i = 0; i <=limit; i++)); do
    echo "Iteration: $i"
done
