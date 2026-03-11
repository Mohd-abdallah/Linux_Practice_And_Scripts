#!/bin/bash

echo "Today is " `date`

echo -e "\nEnter the Path"
read the_path

echo -e "\nyour path has the following files and folders: "
ls $the_path
