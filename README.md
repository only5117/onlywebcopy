<div align="center">

```text
╔═╗╔╗╔╦  ╦ ╦╔╦╗╔═╗╔═╗╦  ╔═╗
║ ║║║║║  ╚╦╝ ║ ║ ║║ ║║  ╚═╗
╚═╝╝╚╝╩═╝ ╩  ╩ ╚═╝╚═╝╩═╝╚═╝
```

**One command. Your terminal toolbox.**

![Version](https://img.shields.io/badge/version-7.1.0-1565d8)
![Shell](https://img.shields.io/badge/shell-bash-2b7fff)
![Platforms](https://img.shields.io/badge/Linux%20%7C%20macOS%20%7C%20Termux-supported-5fafff)
![License](https://img.shields.io/badge/license-MIT-blue)

[**Try the demo**](https://only5117.github.io/tools/) · [Discord](https://discord.gg/TAhVqtr5JM)

⭐ If onlytools helps you, please star the repo.

</div>

## Run

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)
```

Server tools need root:

```bash
sudo bash -c 'bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)'
```

## Examples

**Copy a website, then open it**

```text
Website Tools > Copy website > All in one
Website: example.com
```

**Check a local server**

```text
Website Tools > Website status
Address: localhost:8080
```

**Open Minecraft ports**

```text
Server Tools > Firewall ports > Open game ports
```

**Short commands**

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools) status
```

Also: `copy`, `clean`, `host`, `undo`, `redo`, `help`.

## Features

| Section | What you get |
|---|---|
| Website | Copy public websites (whole, page or section), clean file names, host, status, IP |
| Files | Search, duplicates, backup and restore, zip and unzip, undo and redo |
| Game panels | Pterodactyl v1 and v2 with Wings, Blueprint, PufferPanel, Pelican |
| Server | Docker, firewall and game ports, database backup and restore, monitoring, speed test, NGINX and SSL |
| Cloudflare | Install cloudflared, connect a tunnel, quick public link |
| QR codes | Wi-Fi hosting, quick public link, Discord and GitHub (needs `qrencode`) |

## FAQ: what works where

**Can it copy any website?**
No. It copies public pages and files. It can miss content loaded by JavaScript, and it can't get server code or pages behind a login. Some sites block copying. Copy only sites you're allowed to.

**Can I install cloudflared on a KVM VPS with systemd?**
Yes, that's what the service option is for. Paste your token or the full install command.

**What if my VPS or container has no systemd?**
onlytools offers to run the tunnel in the background. It stops at reboot.

**Which systems run the panel installers?**
Ubuntu 22.04 or 24.04 and Debian 12 or 13, with root and systemd. 2 GB RAM is recommended.

**Does it work in Termux?**
Website and file tools are meant to. Panel and server tools need a Linux server.

> **Testing status:** panel installs and restores have not been tested on a real server. Try them on a spare VPS first.

## What's new

**7.1:** more QR codes and a browser demo.

**7.0 added:** panel and database restore, port tools, monitoring, Ookla Speedtest, zip tools, Help cards, root warnings.

**7.0 fixed:** Ctrl+C closing the tool, capital letters in addresses, lost `.html` names, a false cleaning error, `~` folder paths, resuming a failed Pterodactyl install.

## Bugs and ideas

Join the [Discord](https://discord.gg/TAhVqtr5JM).

## License

[MIT](LICENSE) © 2026 only5117
