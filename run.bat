@echo off
echo Installing dependencies...
pip install -r requirements.txt

echo Starting Advanced Video Conferencing App...
streamlit run app.py --server.port 8501 --server.address localhost

pause