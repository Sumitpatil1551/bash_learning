#! /bin/bash 

x=10
y=2

# Wont work 
# mul=#x*$y

# Use let 

let mul=$x&$y
echo "The multiplication of x and y is :- $mul"
let sum=$x+$y
echo "The addition of x and y is ;- $sum"

# Or use echo directly ( use double brackets ) 

echo "The substraction is :- $(( $x-$y ))"

# increment/decrement 
echo "Increment of x is :- $(( x++ ))"
echo "Decrement of y is :- $(( y-- ))"
echo "Complex use :- $(( x*y-5 ))"

