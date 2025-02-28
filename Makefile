INPUT = $(filter-out $@,$(MAKECMDGOALS))

pieces:
	lualatex --shell-escape $(INPUT)/$(INPUT)-pieces.tex

programme:
	lualatex --shell-escape $(INPUT)/$(INPUT)-programme.tex

fideles:
	lualatex --shell-escape $(INPUT)/$(INPUT)-fideles.tex

messe:
	mkdir $(INPUT)
	cp modeles/fideles.tex $(INPUT)/$(INPUT)-fideles.tex
# 	cp modeles/pieces.tex $(INPUT)/$(INPUT)-pieces.tex
	cp modeles/programme.tex $(INPUT)/$(INPUT)-programme.tex

check:
	python3 checkSyllabation.py -o syllabation_erreurs.log ./gabc

clean:
	rm *.aux *.gaux *.log gabc/*.glog gabc/*.gtex

view:
	open -a Preview *.pdf

%:
	@: