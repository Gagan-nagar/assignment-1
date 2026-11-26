
from flask import Flask

# Create Flask application
app = Flask(__name__)

# Home endpoint
@app.route("/")
def home():
    return "Hello from DevOps!"

# Health check endpoint
@app.route("/health")
def health():
    return {"status": "ok"}

# Start Flask server
if __name__ == "__main__":
    app.run(host="0.0.0.0", port=5000)
