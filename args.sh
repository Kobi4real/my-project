#!/bin/bash

echo "Script name: $0"
echo "All arguments: $@"
echo "Argument count: $#"

if [ $# -ne 2 ]; then
    echo "Usage: ./args.sh <name> <city>"
    exit 1
fi
echo "Hello $1 from $2!"

while [ $# -gt 0 ]; do
    echo "Next argument: $1"
    shift
done
