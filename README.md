# Dotfiles

Personal configuration files for my Arch Linux setup with Hyprland.

## What's Included

- **Shell**: Bash, Zsh, Fish
- **Window Manager**: Hyprland with Lua config
- **Terminal**: Kitty, Foot
- **Editor**: Micro, Zed
- **Media**: MPV, Cava, Spicetify
- **System Tools**: btop, htop, Fastfetch, nvtop
- **GUI/Theme**: GTK, Kvantum, Fonts, Caelestia

## Installation

```bash
# Clone the repo
git clone https://github.com/yourusername/dotfiles.git ~/dotfiles

# Copy configs
cp -r ~/dotfiles/.bashrc ~
cp -r ~/dotfiles/.bash_profile ~
cp -r ~/dotfiles/.config/* ~/.config/
```

## Structure

```
dotfiles/
├── .bashrc
├── .bash_profile
├── .zshrc
└── .config/
    ├── fish/
    ├── foot/
    ├── fastfetch/
    ├── gtk-3.0/
    ├── gtk-4.0/
    ├── hypr/
    ├── kitty/
    ├── Kvantum/
    ├── mpv/
    └── ...
```

## Notes

- Some configs may contain symlinks to other locations
- Sensitive files are excluded via .gitignore
