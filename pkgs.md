# pkgs 📦

all my packages!

## 1. apt

```bash
sudo apt install \
  curl wget gh jq fping mosh samba \
  vim vim-gtk3 tmux ranger yazi fzf ripgrep tree w3m glow \
  ffmpeg imagemagick zathura zathura-pdf-poppler qbittorrent syncplay \
  niri noctalia noctalia-greeter xwayland-satellite fuzzel wlsunset \
  ghostty gnome-tweaks pavucontrol udiskie \
  wl-clipboard wtype \
  pipx flatpak \
  fcitx5 fcitx5-config-qt fcitx5-mozc fcitx5-chinese-addons im-config \
  fonts-ibm-plex fonts-inter fonts-iosevka \
  pulseaudio-module-bluetooth pulseaudio-utils \
  ubuntu-restricted-extras framework-tool
```

## 2. vendor repos / installers

links to official guides

- **Signal** (repo, then `sudo apt install signal-desktop`): https://signal.org/download/
- **Firefox** (Mozilla's manual method; see the note about pinning for Ubuntu): https://support.mozilla.org/en-US/kb/manually-install-firefox-linux
- **Anki**: https://docs.ankiweb.net/manual/platform/linux/installing
- **calibre**: https://calibre-ebook.com/download_linux
- **Mullvad**: https://mullvad.net/en/download/vpn/linux
- **Tailscale**: https://tailscale.com/docs/install/linux
- **Steam**: https://repo.steampowered.com/steam/

## 3. flatpak

```bash
flatpak remote-add --if-not-exists flathub https://dl.flathub.org/repo/flathub.flatpakrepo
flatpak install flathub md.obsidian.Obsidian org.localsend.localsend_app com.interversehq.qView
```

## 4. install scripts

links to official guides

- **uv**: https://docs.astral.sh/uv/getting-started/installation/
- **zoxide**: https://github.com/ajeetdsouza/zoxide#installation
- **rclone**: https://rclone.org/install/

## 5. python tools

```bash
uv python install
uv tool install yt-dlp
pipx install jrnl
```

## 6. other

- **bemoji**: from its [repo](https://github.com/marty-oehme/bemoji)

## 7. post-install config

```bash
# default apps
xdg-mime default org.pwmt.zathura.desktop application/pdf
xdg-mime default com.interversehq.qView.desktop image/png image/jpeg image/webp image/gif image/avif image/jxl

# let qView see files in ~
flatpak override --user --filesystem=home com.interversehq.qView

# input method
im-config -n fcitx5
```
