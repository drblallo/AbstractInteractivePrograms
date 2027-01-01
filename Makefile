all:
	latexmk -pdf -interaction=nonstopmode -halt-on-error -outdir=build slides.tex notes.tex
.PHONY: all
