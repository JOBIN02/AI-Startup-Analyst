# Use Python 3.11 slim
FROM python:3.11-slim

WORKDIR /app

# Copy requirements
COPY requirements.txt .

RUN pip install --upgrade pip setuptools wheel
RUN pip install -r requirements.txt

# Copy app
COPY . .

# Expose Cloud Run port
EXPOSE 8080

# Start Functions Framework with correct function target
CMD ["functions-framework", "--target", "process_document", "--port", "8080"]
