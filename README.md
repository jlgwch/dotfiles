# dotfiles


## gtk theme

```bash

cd ~
git clone https://github.com/vinceliuice/Colloid-gtk-theme.git
cd Colloid-gtk-theme

./install.sh -c dark --tweaks dracula -d ~/.local/share/themes
./install.sh -c dark --tweaks dracula -d ~/.local/share/themes -l

gsettings set org.gnome.desktop.interface gtk-theme 'Colloid-Dark-Dracula'
gsettings set org.gnome.desktop.interface color-scheme 'prefer-dark'
```

## nautilus-open-any-terminal
```bash
yay -S nautilus-open-any-terminal

gsettings set com.github.stunkymonkey.nautilus-open-any-terminal terminal alacritty
gsettings set com.github.stunkymonkey.nautilus-open-any-terminal keybindings '<Ctrl><Alt>t'
gsettings set com.github.stunkymonkey.nautilus-open-any-terminal new-tab false
gsettings set com.github.stunkymonkey.nautilus-open-any-terminal flatpak off

gsettings range com.github.stunkymonkey.nautilus-open-any-terminal flatpak
```