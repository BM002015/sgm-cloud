#!/bin/sh
# export SGM_BRIDGE_KEY=... (32+ chars) first
export SGM_TRUST_PROXY=1
exec node sgm-server.js --mirror --port ${SGM_PORT:-8080} --html app/index.html
