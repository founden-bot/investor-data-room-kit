#!/usr/bin/env bash
# Creates a clean local investor data room folder tree with INDEX.md.
# Usage: bash init-data-room.sh [pre-seed|seed|series-a|ip-eu] ["Startup Name"]
# Maintained by StartupPerks: https://startupperks.co/tools/investor-data-room?utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room
set -euo pipefail

STAGE="${1:-seed}"
STARTUP="${2:-Acme Labs}"
SLUG="$(echo "$STARTUP" | tr '[:upper:]' '[:lower:]' | sed -E 's/[^a-z0-9]+/-/g; s/^-+|-+$//g')"
ROOT="${SLUG:-startup}-${STAGE}-data-room"

mkdir -p "$ROOT"

case "$STAGE" in
  pre-seed)
    FOLDERS=(
      "01_Pitch_Deck"
      "02_Traction_Metrics"
      "03_Corporate_CapTable"
      "04_Product_Team"
    )
    ;;
  series-a)
    FOLDERS=(
      "01_Executive_Summary"
      "02_Historical_Financials"
      "03_Operating_Model_Cohorts"
      "04_Commercial_Contracts"
      "05_Corporate_CapTable_Legal"
      "06_Tech_Security_Compliance"
      "07_Org_Leadership"
    )
    ;;
  ip-eu)
    FOLDERS=(
      "01_Non_Confidential_Deck"
      "02_IP_Patents_TradeSecrets"
      "03_Technical_Clinical_Data"
      "04_Regulatory_GDPR_Compliance"
      "05_Financials_Corporate"
    )
    ;;
  *)
    STAGE="seed"
    FOLDERS=(
      "01_Pitch_Deck"
      "02_Financials_KPIs"
      "03_Customer_Traction"
      "04_Corporate_Legal"
      "05_Product_Security"
      "06_Team_Hiring"
    )
    ;;
esac

for F in "${FOLDERS[@]}"; do
  mkdir -p "$ROOT/$F"
done

{
  echo "# $STARTUP - ${STAGE} Investor Data Room Index"
  echo ""
  echo "Generated locally via founden-bot/investor-data-room-kit."
  echo "Plan access controls and claim a verified sharing offer: https://startupperks.co/tools/investor-data-room?utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room"
  echo ""
  echo "## Folders"
  for F in "${FOLDERS[@]}"; do
    echo "- **${F}/**"
  done
} > "$ROOT/INDEX.md"

echo "Created ${STAGE} investor data room tree at ./${ROOT}"
ls -la "$ROOT"
