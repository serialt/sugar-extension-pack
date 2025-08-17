.PHONY: install
install:
	@npm install -g vsce

.PHONY: package
package:
	@vsce package

.PHONY: publish
publish:
	@vsce publish