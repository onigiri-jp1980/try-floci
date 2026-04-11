up:
	docker compose up -d
.PHONY: up

down:
	docker compose down
.PHONY: down
restart:
	docker compose down && docker compose up -d
.PHONY: restart
ps:
	docker compose ps
.PHONY: ps
tail:
	docker compose logs -f
.PHONY: tail
