#!/bin/bash
echo "=== OpenShop API Setup ==="

# Install dependencies
pip install -r requirements.txt

# Make migrations
python manage.py makemigrations products
python manage.py migrate

echo ""
echo "=== Setup selesai! Jalankan server dengan: ==="
echo "python manage.py runserver 8000"
