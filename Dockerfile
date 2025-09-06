# 1. base
FROM python:3.12-slim

# 2. work dir
WORKDIR /app

# 3. install components
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# 4. copy 
COPY app.py .

# 5. port
EXPOSE 5000

# 6. default command
CMD ["python", "app.py"]
