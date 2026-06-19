.PHONY: all clean

all:
	latexmk notes.tex

clean:
	rm -rf dist
