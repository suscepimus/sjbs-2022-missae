INPUT = $(filter-out $@,$(MAKECMDGOALS))

pieces:
	lualatex --shell-escape $(INPUT)/$(INPUT)-pieces.tex

programme:
	lualatex --shell-escape $(INPUT)/$(INPUT)-programme.tex

fideles:
	lualatex --shell-escape $(INPUT)/$(INPUT)-fideles.tex

clean:
	rm *.aux *.gaux *.log gabc/*.glog gabc/*.gtex

%:
	@: