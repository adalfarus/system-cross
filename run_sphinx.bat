@echo off
sphinx-apidoc -o docs/source/ ./src/system-cross
sphinx-build -b markdown docs/source docs/build/markdown
