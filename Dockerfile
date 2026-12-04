
# Use Python 3.12 as the base image
FROM python:3.12-slim

# Set the working directory
WORKDIR /app

# Create a non-root user
RUN addgroup --system appgroup && adduser --system --ingroup appgroup appuser

# Copy Python application
COPY app.py .

# Run as a non-root user
USER appuser

# Start the application
CMD ["python", "app.py"]

