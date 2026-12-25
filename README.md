# ONLYTOOLS

**Copy websites, connect your server and run game panels from one simple menu.**

## ▶ Try the web demo first

Nothing to install. Just look around.

👉 **[only5117.github.io/tools](https://only5117.github.io/tools/)**

## Start in 3 steps

**1.** Open your terminal.

**2.** Paste this and press Enter:

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)
```

**3.** Type a number and press Enter. Type `0` to go back.

For server tools (Tailscale, panels, firewall), start as root:

```bash
sudo bash -c 'bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)'
```

## What do you want to do?

| I want to... | Open |
|---|---|
| Copy a website | Website Tools > Copy website |
| Check if a site is online | Website Tools > Website status |
| Put my server online | Cloudflare Tunnel |
| Reach my server privately | Tailscale > Install, then Connect |
| Run a game panel | Game and Host Panels |
| Install Node.js, Python or Git | Server Tools > Extra Apps |
| Save or restore files | File Tools |

## Quick answers

**Can it copy any website?** No. It copies public pages. Logins and some content won't copy.

**Do I need KVM or systemd?** Not for Cloudflare Tunnel. Game panels need systemd.

**Does it work on Termux?** Website and file tools are meant to. Server tools need Linux.

**Is it free?** Yes, and open source. Try server installs on a spare VPS first, as they aren't tested on a real one yet.

[More answers](https://only5117.github.io/tools/faq.html) · [Discord](https://discord.gg/TAhVqtr5JM)

⭐ Like it? Leave a star.

## License

[MIT](LICENSE) © 2026 only5117
