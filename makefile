BOARD ?= edu-ciaa-nxp
VERBOSE=n
MUJU ?= ./muju

include $(MUJU)/module/base/makefile

# Documentar el programa
doc:
	@mkdir -p $(DOC_DIR)
	doxygen doxyfile