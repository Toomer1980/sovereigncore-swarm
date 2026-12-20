# SovereignCore Autonomous UCB1 Learning Swarm (`sovereigncore-swarm`)

[![CI Verification](https://github.com/Toomer1980/sovereigncore-swarm/actions/workflows/ci.yml/badge.svg)](https://github.com/Toomer1980/sovereigncore-swarm/actions/workflows/ci.yml) [![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE) [![Autonomous Upkeep](https://img.shields.io/badge/Autonomous_Upkeep-Active-brightgreen.svg)](https://github.com/Toomer1980)

> **Closed-loop UCB1 multi-armed bandit learning swarm, multi-worker supervisors, crash-loop governors, and 24/7 DigitalOcean/systemd cloud packagers.**

Part of the **Oracle Systems / SovereignCore** autonomous engineering portfolio architected by **Thomas Toomer II** (Oxford, NY).

---

## Repository Telemetry

| Metric | Value |
| :--- | :--- |
| **Deduplicated Verified Files** | `14` (`10` Python / `2` PowerShell / `2` Linux-Bash / `0` Web-GLSL / `0` Android-Termux) |
| **Core Stack** | Python 3.11+, PowerShell 5.1, Bash/Systemd, SQLite |
| **Security Posture** | Automated pre-commit secret firewall (`.env`, API keys, tokens, and SQLite databases excluded by design) |
| **Quality Gate** | 100% Python AST compile-verified + PowerShell AST verified + GitHub Actions CI |
| **Last Verified Sync** | `2026-12-20 09:00:24 EST` |

## Key Python Modules

- `src/python/arbitrage_worker.py`
- `src/python/auto_repair.py`
- `src/python/autonomous_learning_swarm.py`
- `src/python/autonomous_supervisor.py`
- `src/python/cloud_247_swarm_packager.py`
- `src/python/cloud_cutover_packager.py`
- `src/python/harden_b2b_bandit_and_wave7.py`
- `src/python/self_healing_supervisor.py`
- `src/python/swarm_orchestrator.py`
- `src/python/system_governor.py`

## PowerShell Automation Scripts

- `scripts/powershell/Deploy_Autonomous_Revenue_Swarm.ps1`
- `scripts/powershell/SovereignCore_QuantumSwarm_ApplyAll_v18.ps1`

## Local Quick Start

```bash
git clone https://github.com/Toomer1980/sovereigncore-swarm.git
cd sovereigncore-swarm
pip install -r requirements.txt
python -m compileall .
```

1. Place required API keys in a local `.env` file (never commit `.env`).
2. Ensure **Python 3.11+** and **Ollama** (for local LLM inference) are installed.
3. Execute modules under `src/python/` or orchestration scripts under `scripts/powershell/`.

---

*Architected by **Thomas Toomer II** | [Portfolio Hub](https://github.com/Toomer1980) | [Live Storefront](https://sovereigncore-gateway.onrender.com/catalog)*
