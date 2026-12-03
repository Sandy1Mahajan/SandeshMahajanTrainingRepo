#!/bin/bash

echo `date`
echo "current date and time is $(date)"

#date without time
echo `date +"%m-%d-%y"`
echo "$(date +"%m-%d-%y")"

#four digits for year
echo "$(date +"%m/%d/%Y")"

#Display only date,only month and only year
echo "Todays date is $(date +"%d")"
echo "Current Month is $(date +"%m")"
echo "Current year is $(date +"%y")"

#Human redable format of date,year,month
echo "$(date +"%A %d %b %Y %H: %M: %S")"

#Displaying nanoseconds
echo "nanoseconds $(date +"%S-%N")"
