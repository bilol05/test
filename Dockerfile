FROM python:3.11
WORKDIR /app
COPY . .
RUN python3 -m venv venv
RUN ./venv/bin/pip install -r req.txt
