.PHONY: up down lint test

up:
	docker-compose up -d

down:
	docker-compose down

lint:
	cd backend && flake8 app/

test:
	cd backend && pytest tests/
