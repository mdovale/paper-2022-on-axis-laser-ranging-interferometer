.PHONY: all pdf figures clean

all: pdf

pdf:
	pdflatex -interaction=nonstopmode Main
	pdflatex -interaction=nonstopmode Main

figures:
	@echo "No portable figure scripts. Exported figures in this tree are not regenerated."

clean:
	rm -f Main.aux Main.bbl Main.blg Main.log Main.out Main.toc Main.lof Main.lot Main.spl Main.synctex.gz Main.fls Main.fdb_latexmk Main.nav Main.snm
