1
2	
	./script.sh

	status=$?
	
	echo "$status"

	if $status -eq 0 ; then
		echo "backup Successfull"
	else
		echo "Something went wrong"
	fi

