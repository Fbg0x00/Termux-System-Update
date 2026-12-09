# Termux System Update ✅️

Automated Bash script for Termux that installs/updates Cla>

## Features

- **Dependency Check:** Ensures `clamav` is installed via >
- **Repository Sync:** Runs `termux-change-repo` to verify>
- **Full System Upgrade:** Executes `pkg update -y` and `p>
- **Antivirus Definition Update:** Refreshes ClamAV signat>
- **Cache Cleanup:** Removes obsolete cached package files>

## Usage

1. Make the script executable:
   ```bash
   chmod +x Update.sh
   ```
2. Execute it:
   ```bash
   ./Update.sh
   ```