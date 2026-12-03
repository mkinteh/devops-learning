#!/bin/bash

mkdir -p bash_demo
cd bash_demo
echo "Directory 'bash_demo' created."
touch demo.txt
echo "File 'demo.txt' created."

echo "This file was created by a Bash script on $(date)" > demo.txt


echo "File contents"
cat demo.txt

