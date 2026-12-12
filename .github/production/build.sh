#!/usr/bin/env bash
set -euo pipefail
(cd frontend && npm ci --include=dev --no-fund --no-audit && npm run build)
(cd backend && go build -mod=readonly -o panel-server .)
