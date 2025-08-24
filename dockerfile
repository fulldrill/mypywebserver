FROM python:3.10-slim

# Set working directory
WORKDIR /app

# Copy requirements (best practice if requirements.txt exists)
COPY requirements.txt ./

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Copy app code
COPY . .

# Run Flask app
CMD ["python", "app.py"]
