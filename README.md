# Modicia OS Setup (Hacker4Hire Edition)

This repository contains my personal configuration and automated installer for **Modicia OS** (Debian Trixie base), optimized for a high-performance, keyboard-centric workflow using **i3 Window Manager**.

## 🚀 Features

*   **Window Manager:** `i3wm` (Tiling WM) configured for efficiency.
*   **Package Management:** Uses `nala` for faster, prettier downloads.
*   **Multimedia:** Pre-configured directories for `yt-dlp` (`~/Videos` and `~/Music/Rodney_Playlist`) with `ffmpeg` conversion support.
*   **Terminal:** `kitty` / `gnome-terminal` with `hollywood` and `neofetch` integration.
*   **System Tools:** Includes `bleachbit`, `btop`, `stacer`, and customized `i3status`.
*   **Automation:** Single-click install script to restore packages and dotfiles.

## 📂 Repository Structure

```text
├── dotfiles/               # Configuration files backup
│   └── .config/
│       ├── i3/             # Main WM config
│       ├── i3status/       # Status bar config
│       ├── kitty/          # Terminal config
│       ├── yt-dlp/         # Downloader config
│       └── ... (20+ others)
├── install.sh              # Automated deployment script
├── README.md               # This file
└── LICENSE                 # MIT License
```

## 🛠 Installation

To set up this environment on a fresh Modicia OS installation:

1.  **Clone the repository:**
    ```bash
    git clone https://github.com/Hacker4Hire-sudo/Modicia_Setup.git
    cd Modicia_Setup
    ```

2.  **Run the installer:**
    ```bash
    ./install.sh
    ```
    *   *Note: The script asks for sudo privileges to install packages via `nala`.*

3.  **Restart i3:**
    Press `Mod+Shift+R` to reload the configuration.

## ⚡ Workflow Shortcuts

| Keybinding | Action |
| :--- | :--- |
| `Mod+Enter` | Open Terminal |
| `Mod+D` | Open Menu (Rofi/Dmenu) |
| `Mod+Shift+Q` | Close Window |
| `Mod+Shift+E` | Exit i3 |

## 📜 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---
**Author:** [Hacker4Hire-sudo](https://github.com/Hacker4Hire-sudo)
