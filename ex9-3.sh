#!/bin/sh

log="2026-06-22 LOGIN user01"

echo "log = $log"

echo "Double quotation: $log"

echo 'Single quotation: $log'

echo "Length = ${#log}"

date=`echo "$log" | cut -c 1-10`
action=`echo "$log" | cut -c 12-16`
user=`echo "$log" | cut -c 18-23`

echo "Date=$date"
echo "Action = $action"
echo "User = $user"
