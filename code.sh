# ────── src/start.sh ──────
#!/usr/bin/env bash
# Simple wrapper to start the Orkai C2 server on the VPS
# Usage: ./src/start.sh
#
# Make sure the script is executable:
#   chmod +x src/start.sh
#
# Then you can SSH into the VPS and run:
#   ./src/start.sh
#   or
#   python3 src/c2_server.py

echo "Starting Orkai C2 server..."
python3 src/c2_server.py
echo "Done."