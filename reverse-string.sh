#!/bin/bash
echo "Enter a String:"
read input_string
reversed_string=$(echo $input_string | rev)
echo "reversed string is: $reversed_string"
