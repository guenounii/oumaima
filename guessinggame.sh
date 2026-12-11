
#!/usr/bin/env bash

# Function to count files
count_files() {
    find . -maxdepth 1 -type f | wc -l
}

# Store the number of files
number=$(count_files)

# Welcome message
echo "Welcome to the Guessing Game!"
echo "Guess how many files are in the current directory."

# Loop until the correct answer
while true
do
    read -p "Enter your guess: " guess

    if ! [[ "$guess" =~ ^[0-9]+$ ]]
    then
        echo "Please
