#!/bin/bash

	for file in /mnt/c/Users/Admin/PW_FIles/BashScripting_29-12/forloop_counline/*.txt
	do

		line_count=$(wc -l < $file)
		echo "Line count is $line_count" >> $file

	done
