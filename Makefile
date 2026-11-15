.PHONY: build pack
build:
	mkdir -p bin
	go build -trimpath -o bin/mediainfo-worker ./cmd/mediainfo-worker

pack:
	bash scripts/pack.sh dist
