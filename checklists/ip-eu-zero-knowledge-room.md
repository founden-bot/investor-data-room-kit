# IP-Sensitive, Biotech, Defense & EU/GDPR Zero-Knowledge Data Room Checklist

> **Compare Swiss zero-knowledge E2EE (Tresorit), Frankfurt EU hosting (HelpRange), and open-source self-hosted rooms (Papermark):** https://startupperks.co/tools/investor-data-room?stage=ip-sensitive-vdr&utm_source=github&utm_medium=data-room-kit&utm_campaign=investor-data-room

## Recommended Folder Structure
- **01_Non_Confidential_Deck/** [Email gate, view-only] - Redacted non-confidential market thesis
- **02_IP_Patents_TradeSecrets/** [Zero-knowledge / NDA clean room] - Patent filings, FTO opinions, invention assignments
- **03_Technical_Clinical_Data/** [Dynamic watermark + allowlist] - Benchmarks, lab/clinical reports, security audits
- **04_Regulatory_GDPR_Compliance/** [NDA gate + audit log] - DPA, ISO/SOC 2 certs, data residency documentation
- **05_Financials_Corporate/** [Counsel + partner group] - Cap table, R&D credit/grant filings, historical financials

## Security Checklist
- [ ] Keep trade secrets, raw source code, and unfiled patent claims out of Tier 1 and Tier 2 folders until an NDA is executed.
- [ ] Verify data residency before uploading EU personal or clinical data (Tresorit Swiss E2EE, HelpRange Frankfurt EU servers, or self-hosted Papermark).
- [ ] Set automatic link expiration dates for every external technical reviewer.
