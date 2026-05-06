run:
	uv run manage.py runserver

migrate:
	uv run manage.py migrate

check:
	uv run manage.py check

makemigrations:
	uv run manage.py makemigrations

shell:
	uv run manage.py shell

test:
	uv run manage.py test polls
