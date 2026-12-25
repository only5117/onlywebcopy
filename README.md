<div align="center">

# ONLYTOOLS

### One command. A whole toolbox for your server.

Copy websites, go online, run game panels and keep your files safe,<br>all by typing simple numbers.

![Version](https://img.shields.io/badge/version-8.1.0-1565d8)
![Shell](https://img.shields.io/badge/shell-bash-2b7fff)
![License](https://img.shields.io/badge/license-MIT-blue)

[Try demo first](#-try-demo-first) · [Quick start](#-quick-start) · [Features](#-what-you-get) · [Help](https://only5117.github.io/tools/help.html) · [Discord](https://discord.gg/TAhVqtr5JM)

</div>

---

## 👀 Try demo first

Not sure what onlytools does? Look around before you run anything.

The demo is a pretend Ubuntu terminal in your browser. You can type `run`, open the menus and see how copying, hosting and connecting work. **Nothing is installed and nothing on your device changes.** The results you see are examples.

### 👉 [Try demo first](https://only5117.github.io/tools/)

---

## 🤔 What is onlytools?

Linux can do a lot, but you often need long commands that are hard to remember. onlytools puts them in a menu. Pick a number, answer a simple question, and it does the work. It asks before deleting things, and errors come with a suggested fix.

It's made for beginners, VPS owners, game server hosts and anyone who likes things quick.

## 🚀 Quick start

**1. Open a terminal** on your computer, server or Termux.

**2. Paste this and press Enter:**

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)
```

**3. Type a number** and press Enter. Type `0` to go back.

Server tools need the administrator (root) account:

```bash
sudo bash -c 'bash <(curl -fsSL https://raw.githubusercontent.com/only5117/tools/main/onlytools)'
```

## 🧰 What you get

| Menu | What you can do |
|---|---|
| 🌐 Website Tools | Copy public websites, check if a site is online, see your IP, host a folder |
| 📁 File Tools | Search, find duplicates, back up, restore, zip, unzip, undo and redo |
| 🎮 Game and Host Panels | Pterodactyl v1 and v2, PufferPanel, Pelican, Blueprint |
| 🖥️ Server Tools | Docker, firewall and game ports, database backups, monitoring, Node.js, Python, Git |
| ☁️ Cloudflare Tunnel | Give your server a public address |
| 🔒 Tailscale | Reach your server over a private network |
| ⚙️ Install & Manage | Install needed tools, manage logs and backups |
| ⭐ Favorites | Keep the tools you use most in one place |

## 📖 Easy examples

### Copy a website

```text
Website Tools → Copy website → All in one
Type: example.com
```

It saves the public files, shows a summary, tidies the file names and opens your copy. Press `Ctrl+C` to stop hosting.

### Put your server online

```text
Cloudflare Tunnel → Install service → paste your token
```

You get the token from the Cloudflare dashboard. Keep it private.

### Reach your server from your phone

```text
Tailscale → Install → Connect
```

Open the login link, approve it, and install Tailscale on your phone with the same account.

### Open ports for a game

```text
Server Tools → Firewall ports → Open game ports → pick your game
```

## 💻 Where it works

| System | Website and file tools | Server and panel tools |
|---|---|---|
| Ubuntu, Debian | Yes | Yes, as root |
| Other Linux, macOS | Most | Limited |
| Android (Termux) | Meant to work | No |

Panels support Ubuntu 22.04 and 24.04 and Debian 12 and 13, and need systemd. 2 GB RAM is recommended.

## ❓ Common questions

**Can it copy any website?** No. It copies public pages. Logins, some JavaScript content and sites that block copying won't work. Copy only sites you're allowed to.

**Do I need KVM or systemd?** Not for Cloudflare Tunnel. Without systemd it runs until you reboot. Game panels do need systemd.

**Is it free?** Yes. It's open source, so anyone can read the code.

**Is it safe on my main server?** Test on a spare server first. Panel installs and restores have not yet been tested on a real one.

More answers are on the **[Help page](https://only5117.github.io/tools/help.html)**.

## 💬 Support

Stuck, found a bug or have an idea? Join the [Discord](https://discord.gg/TAhVqtr5JM).

⭐ **If onlytools helps you, please star the repo.**

## 📜 License

[MIT](LICENSE) © 2026 only5117
