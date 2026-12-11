#!/bin/bash
start=1
max_limit=5
#read input clearly into exact variable name
read  -p "write skip num:" skip_num
for ((i=start;i<=max_limit;i++));do
    if ["$i" -eq "$skip_num"];then
        echo "skipping number $i"
    else
        echo "processing item $i of $max_limit"
    fi
done>output_Ai_26D31A4335.txt
echo "report saved successfully in output_AI_26D31A4335.txt"

