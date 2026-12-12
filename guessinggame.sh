#!/bin/bash
function count_files {
    ls -1 | wc -l
}

actual=$(count_files)
guess=-1

echo "Welcome to the guessing game!"
echo "How many files are in the current directory?"

while [ $guess -ne $actual ]; do
    read guess
    if ! [[ $guess =~ ^[0-9]+$ ]]; 
    then
        echo "Please enter a valid number."
    elif [[ $guess -lt $actual ]]; ba
    then
        echo "Too low, try again."
    elif [[ $guess -gt $actual ]]; 
    then
        echo "Too high, try again."
    else
        echo "Ding! Ding! Ding! Ding! You guessed the correct"
        echo "number of files in the current directory: $actual"
    fi
done

