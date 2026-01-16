squer(){
	v=$1
	sq=$((v*v))
	echo "Squer os $sq"
	return $sq

}

	squer 6

	r1=$?

	echo "$r1 is squer of 6"
