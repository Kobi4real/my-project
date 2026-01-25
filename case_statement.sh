#!/bin/bash

read -p "Enter the name of your car brand: " car

case $car in
    Tesla)
	#Runs if car variable is exactly Tesla    
        echo -n "${car}'s car factory is in the USA "
	# -n means no newline - next echo continues on the same line
        echo "Na Elon Musk get em"
        ;;
	
    BMW | Meredes | Audi | Porsche)
        #Run if $car matches any of these four patterns	    
	echo -n "${car}'s factory is in Germany"
	echo " EngineeringnBABA!"
	;;

    Toyota | Mazda | Mitsubushi | Subaru)
         #Run if $car matches any of these four patterns
	 echo -n "${car}'s factory is in Japan"
	 echo " Enginerring MAMA!"	    
	 ;;
    *)
        #This is the Default case - runs for all other brands
	echo -n "${car}'s factory is unknown, I don't know this brand"
        echo " You an educate me"	
esac #End of case statement

echo ""
echo "You are a curious being"
