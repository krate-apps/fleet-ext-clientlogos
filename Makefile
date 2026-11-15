.PHONY: build pack
build:
	mkdir -p bin
	@echo "no worker cmd/ for clientlogos"

pack:
	bash scripts/pack.sh dist
