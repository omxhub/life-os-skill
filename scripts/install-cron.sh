#!/usr/bin/env bash
# Install the 6 Life OS autopilot interrupt jobs into Hermes cron.
#
#   LIFE_OS_TZ=Europe/London LIFE_OS_DELIVER=telegram ./scripts/install-cron.sh
#
# Defaults: timezone Asia/Riyadh, delivery local (inspect with `hermes cron list`).
# Idempotent: a job whose name already exists is skipped, never duplicated.

set -euo pipefail

TZ_NAME="${LIFE_OS_TZ:-Asia/Riyadh}"
DELIVER="${LIFE_OS_DELIVER:-local}"
SKILL="life-os-protocol"

command -v hermes >/dev/null 2>&1 || { echo "error: hermes CLI not found in PATH" >&2; exit 1; }

add() { # $1 cron expr, $2 slug, $3 prompt
  local expr="$1" slug="$2" prompt="$3"
  local name="life-os-interrupt-$slug"
  if hermes cron list 2>/dev/null | grep -q -- "$name"; then
    echo "skip   $name (already installed)"
    return 0
  fi
  hermes cron create "$expr" "$prompt" \
    --name "$name" --timezone "$TZ_NAME" --deliver "$DELIVER" --skill "$SKILL" >/dev/null
  echo "added  $name  [$expr  $TZ_NAME  deliver=$DELIVER]"
}

add "0 11 * * *"  1100 "Life OS Autopilot Check-In (2 minutes): ask the 11:00 interrupt question from the skill bank in the user's language, then recalibrate their next 30 minutes into one concrete action."
add "30 13 * * *" 1330 "Life OS Autopilot Check-In (2 minutes): ask the 13:30 interrupt question from the skill bank in the user's language, then recalibrate their next 30 minutes into one concrete action."
add "15 15 * * *" 1515 "Life OS Autopilot Check-In (2 minutes): ask the 15:15 interrupt question from the skill bank in the user's language, then recalibrate their next 30 minutes into one concrete action."
add "0 17 * * *"  1700 "Life OS Autopilot Check-In (2 minutes): ask the 17:00 interrupt question from the skill bank in the user's language, then recalibrate their next 30 minutes into one concrete action."
add "30 19 * * *" 1930 "Life OS Autopilot Check-In (2 minutes): ask the 19:30 interrupt question from the skill bank in the user's language, then recalibrate their next 30 minutes into one concrete action."
add "0 21 * * *"  2100 "Life OS Autopilot Check-In (2 minutes): ask the 21:00 interrupt question from the skill bank in the user's language, then recap where they felt most alive and most dead today."

echo
echo "Done. Manage with: hermes cron list | hermes cron pause <id> | hermes cron remove <id>"
