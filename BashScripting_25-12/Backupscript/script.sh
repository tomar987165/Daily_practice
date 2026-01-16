	backup_directory="/mnt/c/Users/Admin/PW_FIles/BashScripting_25-12/BackupDirectory"

	backup_location="/mnt/c/Users/Admin/PW_FIles/BashScripting_25-12"

	current_date=$(date +%d-%m-%Y)

	tar -czvf "$backup_location/backup-$current_date.tar.gz" "$backup_directory"

	status=$?
	
	echo "$status"

	echo "$backup_directory has been completed sucessfully at $backup_location on $current_date"

		
	if $status -eq 0 ; then
		exit 0
	else 
		exit 1

	fi

