PROJECT = post-to-slack

---: ## ---

# include common targets.
include $(shell while [[ ! -e .git && $$PWD != / ]]; do cd ..; done; pwd)/Makefile.common.mk
