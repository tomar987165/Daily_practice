#!/bin/bash

directory_to_check=$1

	while [ "$(ls -A $directory_to_check)" ]
		do
			file_count=$(ls -1 $directory_to_check | wc -l)
			
		echo "File count is the directory is $file_count"
	sleep 5
	
	done

		echo "Directory is now empty"
