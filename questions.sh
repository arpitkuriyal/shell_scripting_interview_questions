#!/bin/bash
# Interviw question of shell scripting 
# wiritng in ".sh" file because just do some practice while writing question and there answers

echo "question 1"

echo "what are the common shell scritping command you use in your day to day life?"


echo "ls for listing file, pwd to see the directory path, mkdir, mv, cp, touch, top, chmod, vim, ps -ef, grep, pipe operator"i

echo "question no. 2"

echo "write a simple shell script to display all the processes"

echo "In this ps -ef gives the process state and -ef give process state in more detail version and all the hidden process also after that we used the pipeline operator to send data from ps -ef to find desktop word and then give PID of that data. "

ps -ef | grep desktop | awk -F" " '{print $2}'

for nums in {1..100}
do 
	if [[ ( $((nums % 3)) -eq 0  ||  $((nums % 5)) -eq 0 ) && $((nums % 15)) -ne 0 ]]; then
		echo "$nums"
	fi
done 













