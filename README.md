<div align="center">

# onlywebcopy

**Copy a website's public files and clean up the file names, from one simple menu.**

![Shell](https://img.shields.io/badge/shell-bash-green)
![License](https://img.shields.io/badge/license-MIT-blue)

</div>

## Quick start

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/only5117/onlywebcopy/main/onlywebcopy)
```

The script runs straight from GitHub, so you don't need to save it. Copied sites are saved in the folder where you run the command.

## Features

- Mirrors a site with its original folder structure
- Turns dated names into real file names
- Removes older duplicates and keeps the newest copy
- Lists every file it changes and shows a summary
- Returns to the menu after each task

## Requirements

| Tool | Used for |
|---|---|
| `bash` | Running the script |
| `curl` | Loading the script |
| `wget` | Copying websites |
| Python 3 | Running the local server |

| System | Install `wget` |
|---|---|
| Ubuntu, Debian | `sudo apt install wget` |
| Fedora | `sudo dnf install wget` |
| macOS (Homebrew) | `brew install wget` |
| Windows | Use Git Bash and add `wget`, or use WSL |

## Menu

| Option | Action |
|---|---|
| `1` | Copy web |
| `2` | Clean files |
| `3` | Folder report |
| `4` | Host website |
| `5` | Backup folder (`.tar.gz`) |
| `6` | Install missing dependencies |
| `7` | Join Discord |
| `8` | Help |
| `0` | Exit |

## Host website

Choose `4`, enter the folder and a port (default `8080`), then open `http://localhost:8080`. You can also allow devices on your Wi-Fi. Press `Ctrl+C` to stop. Ports below 1024, such as 80, usually need root.

## Android (Termux)

```bash
pkg install curl
```

Then run the tool and choose `6` to install the rest.

## Examples

### Copy a website

```text
Choose an option: 1
Domain (e.g. example.com): example.com
```

Result:

```text
example.com/
├── index.html
├── css/
├── js/
└── images/
```

To copy only one section, enter `example.com/docs/`.

### Clean the files

```text
Choose an option: 2
Folder (e.g. example.com): example.com
```

| Before | After |
|---|---|
| `content.js_v=20261113a`, `content.js_v=20261113c` | `content.js` (newest) |
| `style.css?ver=2` | `style.css` |
| `app.js@version=5` | `app.js` |
| `photo_2.jpg` | `photo_2.jpg` (unchanged) |

### Folder report

Choose `3` and enter a folder to see the file count, total size, top file types and five largest files.

### Run a local server

```text
Choose an option: 4
Folder (e.g. example.com): example.com
Port [Enter = 80]: 8000
Allow other devices on your network? [y/N]: n
Open: http://localhost:8000
```

Answer `y` to also get an `http://your-ip:port` address. Anyone on your network can then view the folder. Press `Ctrl+C` to stop.

Port 80 may need admin rights, especially on Linux. Use `8000` if it fails.

## How cleaning works

1. It finds names ending in `v=`, `ver=` or `version=` after `?`, `@` or `_`.
2. It removes that ending to get the real name.
3. If two copies exist, it keeps the one with the newer file time.

Older duplicates are permanently deleted, so back up important folders first.

## Troubleshooting

| Problem | Fix |
|---|---|
| `wget is not installed` | Install it using the table above |
| `404` from the run command | Check the repo is public and the file is on `main` |
| `Folder not found` | Run the tool from the folder that holds your site |
| Dated files are back | A new copy downloads them again, so run option 2 again |

## Limitations

- Files loaded only by JavaScript may be missed.
- Server source code (such as PHP) is not downloaded.
- Pages may still refer to old dated names, so test your copy.

## Responsible use

Copy only sites you own or have permission to copy. This tool ignores `robots.txt`.

## Contact

- Discord: https://discord.gg/TAhVqtr5JM
- Username: only_5117

## License

[MIT](LICENSE) © 2026 only5117
