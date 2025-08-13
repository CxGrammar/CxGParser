.PHONY : all

all:
	@echo "CxGParser"

.PHONY : init
init:
	mkdir -p logs
	mkdir -p cache
	pip install -e .

.PHONY : clean
clean:
	rm -rf build
	rm -rf *.egg-info
	rm -rf .eggs
	find . -type d -name "__pycache__" -exec rm -r {} +
