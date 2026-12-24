# onlytools

An open-source terminal toolkit for websites, files and Cloudflare Tunnel, for Linux, VPS servers, macOS and Android (Termux).

## Run

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)
```

## Website Tools

| Tool | What it does |
|---|---|
| Copy website | Whole site, one page, one section, or copy + clean + host |
| Website status | ONLINE or OFFLINE, HTTP code and IP. Works with `localhost:8080` |
| My IP | Local and public IPv4 and IPv6 |
| Host website | Opens a folder in your browser (default port 8080) |
| Clean files | Fixes names such as `style.css?ver=2`, with optional preview |
| Folder info | File count, size and largest files |

## File Tools

| Tool | What it does |
|---|---|
| Find by name, Search text | Search the current folder |
| Find duplicates | Lists files with the same content |
| Create and restore backup | Saved in `~/onlytools-backups`; restore all or one file |
| List copied sites | Shows where your copies are |
| Delete old backups | Asks before deleting |
| Undo and Redo | Reverses or repeats Clean files, several steps, for 7 days |

## Cloudflare Tunnel

| Tool | What it does |
|---|---|
| Install cloudflared | Package first, direct download as method 2 |
| Install service | Paste a token or the full command (input is hidden) |
| Quick temporary link | Shares a local port publicly |
| Status, start, stop, restart, logs, uninstall | Manages the tunnel |

Without systemd, the tunnel can run in the background until reboot.

## Setup

| Tool | Installs or does |
|---|---|
| Install requirements | curl, wget, Python, openssl, tar, qrencode (only if missing) |
| Install basic requirements | nano, git, zip, unzip (only if missing) |
| Activity log | Saves results to `~/onlytools.log` |

## Game and Host Panels

For Ubuntu 22.04 or 24.04 and Debian 12 or 13, run as root:

```bash
sudo bash -c 'bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)'
```

| Menu | Includes |
|---|---|
| Pterodactyl v1, Pterodactyl v2 | Install, status, restart, logs, backup, update, uninstall, Wings |
| Blueprint (community project) | Install on v1, free extensions, backup, update, removal |
| PufferPanel | Install, status, restart, logs, backup, update, uninstall |
| Pelican (panel only) | Install, status, restart, logs, backup, update, uninstall |

Pterodactyl v1 and v2 cannot share a server, and there is no migration tool. Panel install steps follow the official guides and have **not been tested on a real server**. Try them on a spare VPS first.

## Server Tools

| Tool | What it does |
|---|---|
| Docker manager | Install, status, start, stop, logs, remove |
| Firewall ports | ufw presets or your own ports; keeps SSH open |
| Database backup | MariaDB and SQLite |
| Server info | OS, CPU, RAM, disk, uptime, IPs, panel status |
| NGINX and SSL | Reverse proxy with a free certificate |

## Safety

- Every system change shows its steps or asks first.
- Packages are never upgraded unless you choose an update.
- Passwords and tokens are never written to the activity log.
- Backups hold secret keys. Keep them private.

## Commands

```text
onlytools status | copy | clean | host | undo | redo | help
```

The short commands apply if you have saved the script as `onlytools` in your PATH.

## Notes

- Copy only sites you own or have permission to copy.
- Hosting on Wi-Fi and temporary links make your files visible to others.
- Keep tunnel tokens private.

## License and support

[MIT](LICENSE) © 2026 only5117 · [Discord](https://discord.gg/TAhVqtr5JM) · [GitHub](https://github.com/only5117/tools)
