.PHONY: install run clean

all: install

install:
	@echo "========================================================"
	@echo "✅ Khudi Ledger Setup Complete!"
	@echo "Note: Apache CouchDB must be installed manually."
	@echo "========================================================"
	@echo "--> Installing Next.js Frontend Dependencies..."
	cd khudi-journaling-engine && npm install

run:
	@echo "--> Booting Next.js UI..."
	cd khudi-journaling-engine && npm run dev

clean:
	@echo "--> Wiping node_modules to start fresh..."
	rmdir /s /q khudi-journaling-engine\node_modules