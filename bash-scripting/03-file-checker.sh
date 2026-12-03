#!/bin/bash

echo "Enter file name to check:"
read filename

if [ -e "$filename" ]; then
	echo "File $filename exists"
else
	echo "File $filename does not exist"
fi


if [ -r "$filename" ]; then
	echo "File is readable"
else
	echo "File is unreadable"
fi


if [ -w "$filename" ]; then
	echo "File is writable"
else
	echo "File is not writable"
fi


if [ -x "$filename" ]; then
	echo "File is executable"
else
	echo "File is not executable"
fi
