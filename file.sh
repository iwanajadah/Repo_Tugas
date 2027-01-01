#!/bin/bash
#learn script bash

echo "ngecek disk terpakai"
free -h

"\n"

echo "ngecek folder yang sedang terbuka"
lsof

"\n"

echo "ngecek jaringan, proces, serta task PID"
netstat | vmstat | ps aux

"\n"

echo "thank you"
