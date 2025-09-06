This is a simple **Flask application** packaged in a **Docker container**, created as a practice project for learning Docker and docker-compose.

## 🚀 Functionality
The application exposes a single endpoint:

GET /hello


It returns a JSON response:
***json
{"message": "Hello from Docker! 👋"}

flask-docker/
│── app.py
│── requirements.txt
│── Dockerfile
│── docker-compose.yml
│── .env
│── .gitignore


🛠️ Steps We Did

Created a project folder and a simple Flask app (app.py).

Defined dependencies in requirements.txt.

Wrote a Dockerfile that:

uses python:3.12-slim as the base image

copies the code into /app

installs Flask

runs the app on port 5000

Added a .env file for environment variables (custom message).

Created a docker-compose.yml file for easier service management.

Built the Docker image and ran the container.

Tested the application via:

curl http://localhost:5000/hello


or directly in the browser at http://localhost:5000/hello
.

Initialized a Git repository and prepared the project for GitHub.

▶️ How to Run
Option A: Using Docker
docker build -t flask-hello .
docker run --rm -p 5000:5000 --env-file .env flask-hello

Option B: Using Docker Compose
docker compose up --build

<img width="419" height="89" alt="image" src="https://github.com/user-attachments/assets/decc8e64-68c5-4fc3-981c-5cf9deefd3ba" />
