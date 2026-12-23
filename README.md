# onlywebcopy

Copy a website's public files with `wget`, keeping the folder structure and clean file names.

## Features

- Downloads linked HTML, CSS, JS, images and other files
- Keeps the server's folder structure
- Renames `content.js_v=20261113c` to `content.js`
- Removes duplicate dated copies, keeping the newest
- Leaves normal names such as `photo_2.jpg` unchanged

## Requirements

- `wget`
- Linux, macOS or Git Bash on Windows

## Usage

Replace `example.com` with your domain.

### Step 1: Download

```bash
wget -m -p -np -e robots=off https://example.com/
```

| Option | Meaning |
|---|---|
| `-m` | Mirror the whole site |
| `-p` | Get files needed to display pages |
| `-np` | Don't go above the starting folder |
| `-e robots=off` | Ignore robots.txt rules |

### Step 2: Clean file names

Run this after step 1 finishes, and again after every new download. You can run `bash clean.sh example.com` or paste the commands below.

```bash
find example.com -type f \( -name '*[?@_]v=*' -o -name '*[?@_]ver=*' -o -name '*[?@_]version=*' \) |
sort -V |
while IFS= read -r file; do
  clean="${file%[?@_]v*=*}"
  [ -d "$clean" ] && continue
  if [ "$clean" -nt "$file" ]; then
    rm -- "$file"              # older duplicate
  else
    mv -f -- "$file" "$clean"  # newest becomes the real file
  fi
done
```

## Example

| Before | After |
|---|---|
| `content.js_v=20261113a` and `content.js_v=20261113c` | `content.js` |
| `style.css?ver=2` | `style.css` |
| `photo_2.jpg` | `photo_2.jpg` (unchanged) |

## Limitations

- `wget` can miss files loaded by JavaScript and files with no links to them.
- Server source code (such as PHP) is not downloaded. Use FTP or SFTP for your own site.
- Pages may still refer to the old dated names, so check the copy offline.

## Troubleshooting

If the server blocks or slows you, add `--wait=1` to the download command.

## Use responsibly

Copy only sites you own or have permission to copy.

---

## License

[MIT](LICENSE) © 2026 only5117

## Contact

- Discord: https://discord.gg/TAhVqtr5JM
- Username: only_5117
