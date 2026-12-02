#!/usr/bin/env zsh

# author: Raxen001
# email: raxen001@tutamail.com
#
# notes
# https://github.com/JaKooLit/Fedora-Hyprland/blob/main/install-scripts/Global_functions.sh
# https://github.com/smittix/fedorable/blob/main/fedorable.sh

pkgs=(
    # nerd font
    adwaitamono-nerd-fonts
    hack-nerd-fonts 
    firacode-nerd-fonts 
    firamono-nerd-fonts
    # dev
    dnf-utils
    uuid
    alacritty
    zsh
    gopass
    fzf
    ripgrep
    jq
    hugo
    qrencode
    eza
    bat
    starship
    tldr
    fd-find
    uv
    zed
    zed-cli
    neovim
    python3-neovim # neovim dependency
    python3-devel # development package
    gopls # go language server
    cargo
    bun
    deno
    npm
    clippy
    rustfmt
    zellij
    tailscale
    yazi
    ncdu
    lazygit
    # driver and firmware
    acpi
    linux-firmware
    xpadneo
    # application
    gnome-tweaks
    mpv
    # games
    steam
    wine
    protontricks
    mangohud
    gamemode
    gamescope
    scopebuddy
    vulkan
    vulkan-tools
    libva-utils
    podman
    podman-compose
    nix
)

sudo dnf install -y --skip-unavailable --skip-broken $pkgs[@]

# enable nix
sudo systemctl enable --now nix-daemon podman.service podman.socket tailscaled
systemctl enable --user --now podman.socket podman.service
