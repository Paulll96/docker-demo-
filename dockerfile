FROM python:3.12.16-slim

WORKDIR /app

RUN pip install numpy

COPY . .

CMD ["python","app.py"]

