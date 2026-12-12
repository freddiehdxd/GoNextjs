#!/usr/bin/env bash
set -euo pipefail
cd backend
export SCRIPTS_DIR="$PWD/../scripts"
exec ./panel-server
