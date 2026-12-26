#!/bin/bash
log=$1
grep "Failed password" "$log" | grep -o "from [0-9.]*" | sort | uniq -c | awk '$1 >= 10 {print "\033[1;31mALERTA:\033[0m", $3, "errou a senha", $1, "vezes"}'
