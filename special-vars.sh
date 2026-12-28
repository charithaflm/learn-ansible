#!/bin/bash

###special variables##

echo "all args passed to the script: $@"

echo "number of args passed to the script: $#"

echo "first passed variable: $1"
echo "script name: $0"
echo "realpath: $(realpath $0)"
echo "who is running this script: $USER"