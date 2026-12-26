#!/bin/bash
log=$1
echo "<body style='background:#111;color:#0f0;font-family:monospace;padding:40px'><h1>MINI SIEM</h1>" > painel.html
grep "Failed password" "$log" | grep -o "from [0-9.]*" | sort | uniq -c | sort -rn | awk '$1 >= 10 {print "<h2>ALERTA: " $3 " errou a senha " $1 " vezes</h2><div style=background:red;height:30px;width:" $1*20 "px></div>"}' >> painel.html
xdg-open painel.html
