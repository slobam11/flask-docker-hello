from flask import Flask, jsonify
import os

app = Flask(__name__)

@app.route("/hello")
def hello():
    message = os.getenv("HELLO_MESSAGE", "Hello from Docker!")
    return jsonify({"message": message})

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=5000)
