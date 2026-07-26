FROM python:3.12-slim
WORKDIR /app
COPY helloworld.py /app
CMD ["python", "helloworld.py"]