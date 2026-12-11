.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m arena_breakout_infinite_hub --list
# 2gw3-d6b5
