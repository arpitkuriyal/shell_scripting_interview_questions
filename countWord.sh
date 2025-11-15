#!/bin/bash

# Counting no. of "S" in given word


word="mississipi"

echo "S word occurance"
echo -n "$word" | grep -o "s" | wc -l

echo 

echo "all 's' print"
echo "$word" | grep -o "s"  
