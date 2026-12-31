<img width="466" height="702" alt="image" src="https://github.com/user-attachments/assets/c79cd11e-ce28-4f95-9fdb-04b01fb3ddaf" />
# Windows 11 Ricing: my config files

Config files from my YouTube video on customizing Windows 11 to look like Linux.

<img width="466" height="702" alt="Minimal stacked desktop clock" src="https://github.com/user-attachments/assets/c79cd11e-ce28-4f95-9fdb-04b01fb3ddaf" />

## What's here

| File | What it does |
|---|---|
| `Clock.ini` | The desktop clock (Rainmeter) |
| `Clock.lua` | Milliseconds for the clock |
| `.minttyrc` | Git Bash window, colours and font |
| `prompt.sh` | The custom terminal prompt |

## Desktop clock

1. Install [Rainmeter](https://www.rainmeter.net).
2. Open this folder: `Documents\Rainmeter\Skins\illustro\Clock`
3. Rename the `Clock.ini` that is already there to `Clock-old.ini`.
4. Copy `Clock.ini` and `Clock.lua` from this repo into the folder.
5. Right-click the clock on your desktop and choose **Refresh skin**.

Keep both files in the same folder, or the milliseconds won't work.

To change the size or colour, edit `fontSize` and `colorText` near the top of `Clock.ini`.

## Terminal look

Install [Git for Windows](https://gitforwindows.org), then open Git Bash.

Back up your current settings:

```bash
cp ~/.minttyrc ~/.minttyrc.bak
```

If it says the file doesn't exist, you have nothing to back up yet. Copy `.minttyrc` from this repo into your user folder (`C:\Users\YourName`) and reopen Git Bash.

The font is JetBrains Mono Nerd Font:

```bash
winget install --id DEVCOM.JetBrainsMonoNerdFont -e
```

## Terminal prompt

Open your Bash settings:

```bash
nano ~/.bashrc
```

Paste the line from `prompt.sh`, then press `Ctrl + X`, `Y` and `Enter`. Reopen Git Bash.

Make your own prompt here: https://neikiri.dev/bash-prompt-generator

## Credits

- [Rosé Pine for mintty](https://github.com/rose-pine/mintty): terminal colours
- [Rainmeter](https://www.rainmeter.net): desktop widgets
