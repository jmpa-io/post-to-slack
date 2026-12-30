PROJECT = post-to-slack

---: ## ---

# include common targets.
include $(shell d=$$PWD; while [ ! -e "$$d/.git" ] && [ -n "$$d" ]; do d=$${d%/*}; done; echo "$${d:-/}")/Makefile.common.mk
