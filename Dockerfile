FROM python:3.13.15
WORKDIR /app
COPY app.py .
CMD ["python", "app.py"]



