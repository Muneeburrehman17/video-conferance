# Video Conferencing App

A simple video conferencing application built with Streamlit and WebRTC.

## Features
- Video and audio calling
- Room-based system
- Text chat
- Mute/unmute functionality

## Setup
1. Install dependencies:
   ```
   pip install -r requirements.txt
   ```

2. Run the app:
   ```
   streamlit run app.py
   ```

## Usage
1. Enter a Room ID
2. Enter your name
3. Click "Join Room"
4. Click "Start Call" to begin video conferencing
5. Share the Room ID with others to join

## Note
This is a basic implementation. For production use, you would need:
- Signaling server for WebRTC
- TURN servers for NAT traversal
- User authentication
- Persistent chat storage