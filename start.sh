
   The script will open a Putty‑style CLI, ask for:
   * Target IP (default 151.106.13.186)
   * Target port (default 973)
   * Attack type (`udp`, `tcp` or `https`)
   * Proxy config file (default `src/config/proxies.txt`)
   * Packets per proxy
   * Payload size
   * Concurrent threads

   After input, the server will download the proxy list if needed, validate the proxies, and start sending packets.

4. **SSH access**  
   Once the script is running, you can SSH into the VPS on the specified port:  