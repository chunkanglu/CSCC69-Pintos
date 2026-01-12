.PHONY: format
format:
	@command -v clang-format >/dev/null 2>&1 || { \
		echo "Error: clang-format not found. Please install it."; \
		exit 1; \
	}
	git clang-format --style=file