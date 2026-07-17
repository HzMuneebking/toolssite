#!/bin/bash
cd /home/z/my-project
while true; do
  echo "$(date): Starting dev server..."
  NODE_OPTIONS="--max-old-space-size=512" npx next dev -p 3000 2>&1 | tee -a /home/z/my-project/dev.log
  echo "$(date): Server died. Restarting in 3s..."
  sleep 3
done
