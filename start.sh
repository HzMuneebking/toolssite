#!/bin/bash
cd /home/z/my-project
export NODE_OPTIONS="--max-old-space-size=384"
exec bun run dev