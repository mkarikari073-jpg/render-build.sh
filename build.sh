#!/usr/bin/env bash
# exit on error
set -o errexit

echo "--- Installing Dependencies ---"
# Example for Node.js:
npm install
# Example for Python:
# pip install -r requirements.txt

echo "--- Building Assets ---"
# Example for a frontend build:
npm run build
# Example for Rails/Django:
# python manage.py collectstatic --noinput
