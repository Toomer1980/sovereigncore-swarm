# Oracle Systems LLC - Nov 27 DigitalOcean Tier 1 Cutover Preflight
- **Stripe Payout Pending (Nov 27):** $0.00 (Droplet + Domain budget: $34.80/mo)
- **One-Command Cutover Script Ready:** `Run_Nov27_Cloud_Cutover.ps1`

## Infrastructure Preflight Checks
- `systemd_unit`: PASS
- `nginx_conf`: PASS
- `bootstrap_sh`: PASS
- `ssh_installed`: PASS
- `scp_installed`: PASS
- `tar_installed`: PASS
- `env_present`: PASS

## Cutover Execution Command (Run Once Droplet IP Is Created)
```powershell
.\Run_Nov27_Cloud_Cutover.ps1 -DropletIP <YOUR_DROPLET_IP> -Domain oraclesystemsllc.com -PromoteToProduction
```
