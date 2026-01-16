#!/bin/bash

	for file in /mnt/c/Users/Admin/PW_FIles/BashScripting_29-12/countfile/*.txt
	do 
		 filename=$(basename "$file" .txt)
		tar -cvzf "${filename}-$(date +%Y-%M).tar.gz" "$file"
	done
