FROM python:3.11-slim

ENV PYTHONDONTWRITEBYTECODE=1 \
    PYTHONUNBUFFERED=1 \
    PORT=8080

WORKDIR /app

COPY requirements.txt ./requirements.txt
RUN pip install --no-cache-dir -r requirements.txt

COPY service/ ./service/
COPY Procfile ./Procfile

EXPOSE 8080

CMD ["sh", "-c", "exec gunicorn --workers=1 --bind 0.0.0.0:${PORT:-8080} --log-level=info service:app"]
