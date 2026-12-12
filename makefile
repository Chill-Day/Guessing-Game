all: README.md

README.md: Guessing-Game.sh
	echo "# Guessing Game" > README.md
	echo "" >> README.md
	echo "Date and time make was run: $(date)" >> README.md
	echo "" >> README.md
	echo "Number of lines of code in Guessing-Game.sh: $(wc -l < Guessing-Game.sh)" >> README.md
