FROM python:3.12-slim

WORKDIR /app

COPY kalkulator.py .
COPY test_kalkulator.py .

RUN pip install pytest

CMD ["pytest", "-v"]
