#!/bin/bash
# Run Water Ring Toss - starts a local server and prints the URL to open.
cd "$(dirname "$0")"
PORT=8080
echo "Starting server at http://127.0.0.1:$PORT"
echo "Open in your browser: http://127.0.0.1:$PORT"
echo "Press Ctrl+C to stop the server."
python3 -m http.server "$PORT" 2>/dev/null || /usr/bin/python3 -m http.server "$PORT"
