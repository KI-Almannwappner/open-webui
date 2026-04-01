export CORS_ALLOW_ORIGIN="https://ai.allmannwappner.com;http://localhost:5173;http://localhost:8080;http://157.180.109.188:5173;http://157.180.109.188:8080"
PORT="${PORT:-8080}"
uvicorn open_webui.main:app --port $PORT --host 127.0.0.1 --forwarded-allow-ips '*' --reload
