FROM python:3.10
WORKDIR /app
Copy app.py .
CMD ["python", "app.py"]
