.PHONY: up flow down app
DC = docker-compose -f docker-compose.yaml

app:
	${DC} up app -d --build

up:
	${DC} up -d --build

flow:
	${DC} up flow -d --build

down:
	${DC} down