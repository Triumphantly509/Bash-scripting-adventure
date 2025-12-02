#Conditional statement in Bash
#eq = equal

while true; do
	
	team="skill for sale"

	read -p "Enter your cyber team experts: " name

 	if [[ "$name" == "$team" ]]; then
		echo "Thanks for reaching cyber security red team"
		break
	else
		echo "Keep trying $name"
	fi
done
