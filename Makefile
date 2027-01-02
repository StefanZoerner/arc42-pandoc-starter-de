PANDOC        ?= pandoc
ARC42_DIR     := docs
ARC42_OUTDIR  := build/arc42
ARC42_SOURCES := $(sort $(wildcard $(ARC42_DIR)/arc42/*.md))
ARC42_IMAGES  := $(wildcard $(ARC42_DIR)/arc42/images/*)

.PHONY: arc42 arc42-clean
arc42: $(ARC42_OUTDIR)/index.html

$(ARC42_OUTDIR)/index.html: $(ARC42_SOURCES) $(ARC42_IMAGES) $(ARC42_DIR)/pandoc.yaml $(ARC42_DIR)/mermaid.html $(ARC42_DIR)/style.css
	mkdir -p $(@D)/images
	cp $(ARC42_IMAGES) $(@D)/images/
	cp $(ARC42_DIR)/style.css $(@D)/
	$(PANDOC) -d $(ARC42_DIR)/pandoc.yaml $(ARC42_SOURCES) -o $@

arc42-clean:
	rm -rf $(ARC42_OUTDIR)

