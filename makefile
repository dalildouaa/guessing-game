.PHONY: all FORCE

all: README.md

README.md: guessinggame.sh makefile FORCE
	@echo "# Guessing Game" > README.md
	@echo "" >> README.md
	@echo "Generated on: $$(date)" >> README.md
	@echo "" >> README.md
	@echo "Lines of code in guessinggame.sh: $$(wc -l < guessinggame.sh)" >> README.md

FORCE:
