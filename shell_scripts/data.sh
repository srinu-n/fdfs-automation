#!/bin/bash        #this is shebang. it will tell the system that this script should be run in bash shell

# script to generate data for fdfs-automation

# check the user is root or not

if [ "($id -u)" -ne 0 ]; then
    echo " user dont have admin previlages to run this script"
    exit 1
fi


