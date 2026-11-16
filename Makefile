.PHONY: build pack docs-config
build:
	mkdir -p bin
	@echo "no worker cmd/ for clientlogos"

pack:
	bash scripts/pack.sh dist

docs-config:
	python3 scripts/gen-readme-config.py .
