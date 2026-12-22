PYTHON ?= python3
.PHONY: pdf check
pdf: .venv/.ready
	.venv/bin/python build.py

check: .venv/.ready
	.venv/bin/python build.py --check

.venv/.ready: requirements.txt
	$(PYTHON) -m venv .venv
	.venv/bin/python -m pip install -r requirements.txt
	touch $@
