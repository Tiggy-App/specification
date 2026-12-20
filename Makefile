ENTRY = src/main.typ
OUT   = out/main.pdf
FLAGS = --root . --font-path assets/fonts

build:
	mkdir -p out
	typst compile $(FLAGS) $(ENTRY) $(OUT)

watch:
	mkdir -p out
	typst watch $(FLAGS) $(ENTRY) $(OUT)

clean:
	rm -rf out

.PHONY: build watch clean
