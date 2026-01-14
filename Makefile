VENV := .venv
PYTHON := python

ifeq ($(OS),Windows_NT)
PY := $(VENV)\Scripts\python.exe
PIP := $(VENV)\Scripts\pip.exe
else
PY := $(VENV)/bin/python
PIP := $(VENV)/bin/pip
endif

.PHONY: run venv install

venv:
	$(PYTHON) -m venv $(VENV)
	$(PIP) install --upgrade pip
	$(PIP) install -r requirements.txt

run: venv
	$(PY) manage.py runserver 0.0.0.0:8000
