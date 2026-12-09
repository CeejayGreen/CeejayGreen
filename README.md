# Ceejay Green — SOC Analyst in Training

<!-- Replace the links below with your own, or delete any you don't use -->
[![LinkedIn](https://img.shields.io/badge/LinkedIn-Connect-0A66C2?logo=linkedin&logoColor=white)](www.linkedin.com/in/ceejay-green-ab37b8201)
[![TryHackMe](https://img.shields.io/badge/TryHackMe-Profile-212C42?logo=tryhackme&logoColor=white)](https://tryhackme.com/p/ceejayofficial01?utm_campaign=social_share&utm_medium=social&utm_content=profile&cardVersion=a0e84af0ebef&utm_source=copy&share_date=2026-12-07&sharerId=6af9f8409594f867b060a0c4)
[![Email](https://img.shields.io/badge/Email-Contact-EA4335?logo=gmail&logoColor=white)](mailto:ceejayofficial01@gmail.com)

I'm retraining from marketing into security operations, aiming for a **junior SOC analyst role in 2027** (Yorkshire, hybrid or remote).

This repo is my public learning record: certifications, home lab builds, detection rules and investigation write-ups. Everything here is work I've done myself, and each item shows its current status.

---

## About me

- **Current role:** Marketing Manager at a UK manufacturer (3 years)
- **Degree:** BA Marketing Management (2023)
- **Based in:** Huddersfield, West Yorkshire
- **Background:** I build my own PCs and have always been the person people ask when their tech breaks. I'm now turning that into a career.

**What I bring from marketing to a SOC:**
- **Clear written reporting.** I write for non-technical readers every day, which carries straight over to incident reports and escalations.
- **Working with data.** I build weekly reporting dashboards and work in CRM systems, so I'm used to finding patterns in messy data.
- **Stakeholder communication.** I explain complex topics to directors, customers and suppliers.
- **Hands-on security exposure.** I've worked on my employer's Cyber Essentials questionnaire with our digital transformation lead. While also supporting a business with IT infrastructure support, with an IT company being a main contact regarding implementing IT updates and working with the agency as a business contact for cyber security and IT.
<!-- Only keep the last bullet if you're happy for it to be public. -->

---

## Certification roadmap

| Certification | Status | Target |
|---|---|---|
| IT Foundation Skills (Learning People / Skillsoft) | 🟡 Compelte / A+ Level | Dec 2026 |
| CompTIA Network+ (N10-009) | ⚪ On Going | Jan-Feb 2027 |
| CompTIA Security+ | ⚪ Feb-March | May 2027 |
| TryHackMe Security Analyst Level 1 (SAL1) | ⚪ Ongoing/Aim to complete by April 2027 |
| CompTIA CySA+ (CS0-004) | ⚪ April/May | Sep 2027 |
| AWS (AIF-C01) AWS Certified AI Practitioner| ⚪ Jun-Jul | Sep 2027 |


**Key:** ✅ Done · 🟡 In progress · ⚪ Planned

---

## Hands-on training

| Platform | Path or focus | Status |
|---|---|---|
| TryHackMe | Pre Security | 🟡 In progress |
| TryHackMe | Cyber Security 101 | ⚪ Planned |
| TryHackMe | SOC Level 1 | ⚪ Planned |
| Blue Team Labs Online | Investigations | ⚪ Planned |
| LetsDefend | SOC alert triage | ⚪ Planned |
| Microsoft Learn | KQL and SC-200 material | ⚪ Planned |

<!-- Once you have a TryHackMe account, swap in your live badge:
[![TryHackMe badge](https://tryhackme-badges.s3.amazonaws.com/YOUR-USERNAME.png)](https://tryhackme.com/p/YOUR-USERNAME)
-->

---

## Home SOC lab

**Status:** ⚪ Planned (hardware being sourced)

**Planned build:**
- **Host:** ex-office mini PC (Intel i5, 6 cores) upgraded to 32 GB RAM and a 1 TB NVMe SSD
- **Hypervisor:** Proxmox VE
- **Endpoints:** Windows VM with Sysmon, and an Ubuntu VM
- **SIEM:** Splunk Free, collecting Windows and Linux logs
- **Attack simulation:** Atomic Red Team, run only inside the isolated lab network
- **Network design:** lab VMs kept on a separate internal network, away from my home network

Full build notes, diagrams and screenshots will go in [`/home-lab`](./home-lab).

---

## Projects - To Be Set Up

| # | Project | What it shows | Status |
|---|---|---|---|
| 1 | [Home SOC lab](./home-lab) | Building and running SOC tooling | ⚪ Planned |
| 2 | [Attack simulation and detection](./detections) | What attacks look like in logs | ⚪ Planned |
| 3 | [Sigma detection rules](./detections) | Writing detections mapped to MITRE ATT&CK | ⚪ Planned |
| 4 | [Phishing analysis reports](./phishing-analysis) | Email header, link and attachment triage | ⚪ Planned |
| 5 | [Incident investigation write-ups](./write-ups) | Investigating and reporting incidents | ⚪ Planned |
| 6 | [PCAP traffic analysis](./network-analysis) | Network analysis with Wireshark | ⚪ Planned |
| 7 | [Python IOC enrichment script](./scripts) | Automating threat intel lookups | ⚪ Planned |
| 8 | [Windows event log cheat sheet](./cheat-sheets) | Knowing where to look during an investigation | ⚪ Planned |
| 9 | [Phishing response playbook](./playbooks) | Incident process and escalation | ⚪ Planned |
| 10 | [Vulnerability scan report](./vulnerability-management) | Prioritising and reporting findings | ⚪ Planned |
| 11 | [Microsoft Sentinel and KQL detections](./detections) | Cloud SIEM and query writing | ⚪ Planned |
| 12 | [MISP threat intel integration](./threat-intel) | Using threat intelligence platforms | ⚪ Planned |

---

## Skills

| Area | Comfortable with | Learning now |
|---|---|---|
| Hardware and OS | PC building, Windows | Windows administration, Linux command line |
| Networking | Home networking basics | TCP/IP, OSI model, subnetting, DNS, DHCP |
| Security tools | | Wireshark, Sysmon, SIEM (Splunk, Wazuh, Sentinel) [Failed login checker](./scripts/failed-logins.ps1) |
| Query and scripting | Excel | PowerShell, Bash, SQL, SPL, KQL, Python basics |
| Frameworks | | MITRE ATT&CK, Cyber Kill Chain, NIST incident response |
| Professional | Report writing, stakeholder communication, data reporting | Incident documentation |

---

## Repo structure

```
├── home-lab/                  # Lab build notes, diagrams, screenshots
├── detections/                # Sigma rules and KQL/SPL queries
├── write-ups/                 # Investigation reports (BTLO, CyberDefenders, THM)
├── phishing-analysis/         # Phishing email analysis reports
├── network-analysis/          # PCAP investigations
├── scripts/                   # Python and PowerShell tools
├── cheat-sheets/              # Quick-reference notes
├── playbooks/                 # Incident response procedures
├── vulnerability-management/  # Scan reports from my own lab
└── threat-intel/              # MISP setup and threat intel notes
```

---

## Learning log

<!-- Add a line each month. Keep it short and factual. Newest at the top. -->

| Month | What I did |
|---|---|
| Dec 2026 | Working through IT Foundation Skills: Windows administration, networking, databases, help desk methods. Started TryHackMe Pre Security. |
| Nov 2026 | Started the Learning People Cyber Security Pathway. Built my study plan and project roadmap. |
| Dec 2026 | Completed the PowerShell module in IT Foundation Skills: variables, comparison operators (-gt, -lt, -eq), if/elseif/else logic and basic cmdlets. Wrote my first security script: [Failed login checker](./scripts/failed-logins.ps1)

---

## Ethics

All testing happens in my own isolated lab or on legal training platforms. I don't scan, test or access systems I don't own or have permission to use. Write-ups of training platform labs follow each platform's sharing rules.
