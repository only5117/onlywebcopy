# onlywebcopy

Copy a website's public files and clean up dated file names, with one command.

## Run

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/only5117/onlywebcopy/main/onlywebcopy)
```

Nothing to download or install for the script itself.

## Options

| Option | What it does |
|---|---|
| 1. Copy web | Asks for a domain and copies the site into a folder |
| 2. Clean files | Asks for the folder, renames dated files and removes older duplicates |

Example: `content.js_v=20261113c` becomes `content.js`.

## Requirements

- `bash`, `curl` and `wget`
- Linux, macOS or Git Bash on Windows (Git Bash may need `wget` added)

## Notes

- Files loaded only by JavaScript may be missed.
- Server source code (such as PHP) is not downloaded.
- Copy only sites you own or have permission to copy.

## License

[MIT](LICENSE) © 2026 only5117

Discord: https://discord.gg/TAhVqtr5JM (only_5117)
