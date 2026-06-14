TEX=template

.PHONY: all clean

all:
	xelatex -interaction=nonstopmode $(TEX).tex
	bibtex $(TEX)
	xelatex -interaction=nonstopmode $(TEX).tex
	xelatex -interaction=nonstopmode $(TEX).tex

clean:
	rm -f $(TEX).aux $(TEX).bbl $(TEX).blg $(TEX).log $(TEX).out $(TEX).toc
