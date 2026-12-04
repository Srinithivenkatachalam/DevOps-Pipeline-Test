
# Use Python 3.12 as the base image
FROM python:3.12-slim

# Set the working directory inside the container
WORKDIR /app

# Copy Python application into the container
COPY app.py .

# Run the Python application
CMD ["python", "app.py"]
