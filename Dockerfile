# 1. Grab a pre-built Linux image that already has Python installed
FROM python:3.14-slim

# 2. Create a folder inside that image to work in
WORKDIR /app

# 3. Copy files from your Mac (current folder) into the image (app folder)
COPY . .

# 4. The command to run when the container starts
CMD ["python", "main.py"]