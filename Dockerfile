# 1. Start with a base image that has Python installed
FROM python:latest

# 2. Set the working directory inside the container
WORKDIR /app

# 3. Copy the application code from the current folder to /app inside the container
COPY . /app

# 4. Install Flask (a web framework for Python)
RUN pip install flask

# 5. Expose port 5000 for the web server
EXPOSE 5000

# 6. Run the web server using Python and Flask
CMD ["python", "app.py"]

