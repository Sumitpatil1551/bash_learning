#! /bin/bash 

a=10.20
name="sumitpatil"
age=23

# add vars in echo using $ 
echo "My name is $name, and my age is $age"

# bash used latest value if assigned same var again 
name="kunal"
echo "Updated value of name is :- $name"

# You can also store commends as var 
host_name=$(hostname)
echo "The host's name for this system is :- $host_name"




