# Python 3.10 image asosida
FROM python:3.10-slim

# Ishchi papka
WORKDIR /app

# Loyiha fayllarini konteynerga nusxalash
COPY . .

# Flask o‘rnatish
RUN pip install --no-cache-dir flask

# Port ochish
EXPOSE 5000

# Serverni ishga tushirish
CMD ["python", "app.py"]
