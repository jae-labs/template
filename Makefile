.PHONY: ci lint test

ci: lint test ## Run all CI checks

lint: ## Run repository lint checks
	actionlint

test: ## Run project tests
	@echo "Add project test commands here."
