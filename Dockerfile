#FROM python:3.12-slim

#WORKDIR /app

#COPY . /app

#CMD ["python", "app.py"]


FROM python:3.12-slim

WORKDIR /app

COPY . .

CMD ["python", "app.py"]