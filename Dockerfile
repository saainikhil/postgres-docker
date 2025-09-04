FROM python:3.10-slim

WORKDIR /app

COPY task.py .

RUN pip install psycopg2-binary

CMD ["python", "task.py"]
