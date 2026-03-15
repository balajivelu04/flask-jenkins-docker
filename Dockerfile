# Use Python 3.12 slim image
FROM python:3.12-slim

# Set working directory in container
WORKDIR /app

# Copy current folder contents to container
COPY . /app

# Install Python dependencies
RUN pip install -r requirements.txt

# Expose the port Flask uses
EXPOSE 5000

# Run the app
CMD ["python", "app.py"]
