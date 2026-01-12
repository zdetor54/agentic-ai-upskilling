install:
	poetry install

lint:
	poetry run flake8 src/ tests/

test:
	poetry run pytest

run:
	poetry run python src/agentic_ai/apps/cli.py
