# Investor Data Room Kit (2027)

Open-source folder scaffold (`init-data-room.sh`), 3-tier investor permission rules, pre-send leak-prevention checklists, and live-verified 2027 data-room cost comparisons for Pre-Seed, Seed, Series A, and IP/EU zero-knowledge fundraises. Maintained by [StartupPerks](https://startupperks.co/tools/investor-data-room?utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room).

> Operational fundraising templates only, not legal or securities advice. Confirm sensitive disclosures with startup counsel.

## Scaffold your local data room folder tree in one command

```bash
curl -sSL https://raw.githubusercontent.com/founden-bot/investor-data-room-kit/main/init-data-room.sh | bash -s -- seed "Acme Labs"
```

Supported stages: `pre-seed`, `seed`, `series-a`, `ip-eu`.

## Choose your fundraising stage & access-control blueprint

| Stage | Checklist in this repo | Interactive planner & cost calculator | Top matched verified offers (checked 2026-12-30) |
|---|---|---|---|
| **Pre-Seed Teaser Deck** | [`checklists/pre-seed-teaser-deck.md`](checklists/pre-seed-teaser-deck.md) | [Plan Pre-Seed sharing](https://startupperks.co/tools/investor-data-room?stage=pre-seed-teaser&utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room) | Papermark ($0 Free plan, no card, 50 docs/links), HelpRange ($0 Free) |
| **Seed 90-Day Data Room** | [`checklists/seed-90day-data-room.md`](checklists/seed-90day-data-room.md) | [Plan Seed data room](https://startupperks.co/tools/investor-data-room?stage=seed-fundraise&utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room) | HelpRange ($224.25 one-time 90-day Deal Room Pass w/ code `STARTUPPERKS25`), Papermark (7-day trial + 20% off first 3 paid months via link) |
| **Series A Diligence Room** | [`checklists/series-a-diligence-room.md`](checklists/series-a-diligence-room.md) | [Plan Series A diligence](https://startupperks.co/tools/investor-data-room?stage=series-a-diligence&utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room) | HelpRange ($352.50 yr 1 Pro, unlimited seats w/ `STARTUPPERKS25`), Papermark Data Rooms ($119/mo annual for 3 seats or 20% off 3 mo), DocSend (14-day trial) |
| **IP / EU Zero-Knowledge VDR** | [`checklists/ip-eu-zero-knowledge-room.md`](checklists/ip-eu-zero-knowledge-room.md) | [Plan IP / EU clean room](https://startupperks.co/tools/investor-data-room?stage=ip-sensitive-vdr&utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room) | Tresorit (14-day Business trial, Swiss zero-knowledge E2EE), HelpRange (Frankfurt EU hosting), Papermark (open-source / self-hosted) |

## Live-verified 90-day sprint vs 12-month cost comparison (2026-12-30)

Full breakdown: [`comparisons/docsend-vs-papermark-vs-helprange-vs-tresorit-2027.md`](comparisons/docsend-vs-papermark-vs-helprange-vs-tresorit-2027.md)

| Provider | 90-day active raise estimate | 12-month ongoing estimate | StartupPerks verified offer |
|---|---|---|---|
| **Papermark** | $0 Free (teaser) or 20% off first 3 paid months via link | $69/mo annual (Business, 3 seats) or $119/mo annual (Data Rooms, 3 seats) | Automatic 20% off first 3 months via link + $0 Free plan + 7-day Data Rooms trial |
| **HelpRange** | **$224.25 one-time** (90-day Deal Room Pass, zero auto-renewal) | **$352.50 yr 1** (Pro annual, unlimited team users, Frankfurt EU) | Verified code **`STARTUPPERKS25`** (25% off yearly plans or Deal Room Pass) |
| **Dropbox DocSend** | $750 to $900 (3 mo monthly after 14-day trial) | $1,800 to $2,160/yr (Advanced / Advanced Data Rooms, 3 seats) | 14-day Advanced Data Rooms free trial (note: premium links disable when trial ends) |
| **Tresorit** | 14-day Business free trial (custom Swiss E2EE team quote) | Swiss zero-knowledge E2EE Business / Engage rooms | 14-day Business free trial |

## Interactive tools, Notion embed, JSON feed & MCP server

- **Interactive Investor Data Room Planner (zero upload):** https://startupperks.co/tools/investor-data-room?utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room
- **Zero-signup iframe embed for Notion / accelerator portals:** `https://startupperks.co/embed/investor-data-room`
- **Live JSON manifest (CC BY 4.0):** https://startupperks.co/api/feeds/investor-data-room
- **MCP server (Claude, ChatGPT, Cursor, Codex):** connect `https://startupperks.co/mcp` and call `plan_investor_data_room`
- **AI coding agent skill:** [`founden-bot/startup-credits-skill`](https://github.com/founden-bot/startup-credits-skill/blob/main/skills/investor-data-room/SKILL.md)

Some of the links on StartupPerks are from our partners. StartupPerks may earn a commission if you click one.

## License

MIT
