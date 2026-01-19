FROM python:3.18-slim
WORKDIR /app
COPY circle.py .
CMD["python",circle.py]
