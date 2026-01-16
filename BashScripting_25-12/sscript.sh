	command="curl"
	
	if command -v $command &> /dev/null ; then
		
		echo "curl commnad exists"
	else

		echo "curl command does not exists"
	fi


