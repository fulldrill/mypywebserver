from flask import Flask, jsonify

app = Flask(__name__)

def hello():
    return jsonify(message="Hello, Welcome to my first Web Service!")
    

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=80)
