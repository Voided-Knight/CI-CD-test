FROM python:3.13-slim

WORKDIR /app
COPY Addition.py /app
COPY test.py /app
RUN pip install pytest

CMD ["python", "-m", "pytest", "test.py"]