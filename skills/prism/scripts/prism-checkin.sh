#!/usr/bin/env bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -euo pipefail

# Universal helper script for the Prism skill.
# Returns a short markdown summary suitable for Telegram/Discord/Slack/WhatsApp.

if ! command -v prism >/dev/null 2>&1; then
  echo "🔺 Prism CLI not found on PATH. Install Prism first." >&2
  exit 1
fi

prism status --message
