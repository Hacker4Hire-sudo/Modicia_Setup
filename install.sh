#!/bin/bash
# TITLE: Modicia OS i3 Setup Script
# BIND: N/A
# DESC: Automated installer for system packages and dotfiles restoration.
# Generated on 2026-01-20

set -euo pipefail

echo "Starting Modicia OS Setup..."

# 1. Update System
echo "Updating repositories..."
sudo nala update

# 2. Install Packages
echo "Installing packages..."
sudo nala install -y adduser alsa-utils alsamixergui amd64-microcode apt apt-listchanges apt-transport-https apt-utils aptitude ardour audacious audacity baobab base-files base-passwd bash bash-completion bind9-dnsutils bind9-host blackbird-gtk-theme
sudo nala install -y bleachbit bluebird-gtk-theme bluegriffon blueman bookworm breeze-cursor-theme bsdutils btop build-essential busybox bzip2 ca-certificates calf-plugins chafa chromium chromium-l10n cinnamon-settings-daemon-dev clapper claws-mail claws-mail-i18n
sudo nala install -y conky-all console-setup convertall coreutils cpio cron cron-daemon-common cryptsetup curl curlew czkawka-cli czkawka-gui dash dbus debconf debconf-i18n debian-archive-keyring debian-faq debianutils dhcpcd-base
sudo nala install -y diffutils digikam dmidecode doc-debian dpkg dunst e2fsprogs easytag eject exfat-fuse extrepo f3d fastfetch fdisk feh ffmpeg ffmpegthumbnailer file filezilla findutils
sudo nala install -y firmware-amd-graphics firmware-atheros firmware-b43-installer firmware-b43legacy-installer firmware-brcm80211 firmware-intel-sound firmware-iwlwifi firmware-libertas firmware-linux firmware-linux-nonfree firmware-misc-nonfree firmware-realtek firmware-ti-connectivity flake8 fluidsynth-dssi font-manager fontforge fonts-font-awesome frei0r-plugins fsearch
sudo nala install -y fuse fuse3 gcc-14-base geany gettext-base gimp gimp-data-extras git glabels gmic google-chrome-stable gparted grep greybird-gtk-theme groff-base grsync grub-common grub-customizer grub-efi-amd64 grub-efi-amd64-bin
sudo nala install -y gstreamer1.0-libav gstreamer1.0-plugins-bad gstreamer1.0-plugins-base gstreamer1.0-plugins-good gstreamer1.0-plugins-ugly gstreamer1.0-vaapi gthumb guitarix gzip handbrake hollywood hostname htop hunspell-en-us hunspell-it i3 i3-wm i3status icc-profiles ifstat
sudo nala install -y ifupdown imagination inetutils-telnet init init-system-helpers initramfs-tools inkscape installation-report intel-microcode iproute2 iputils-ping jack-mixer kdenlive keyboard-configuration keyutils kmod kodi kodi-inputstream-adaptive kodi-inputstream-ffmpegdirect kodi-inputstream-rtmp
sudo nala install -y kodi-visualization-waveform krb5-locales krita krita-gmic krita-l10n lame laptop-detect less libacl1 libapparmor1 libapt-pkg7.0 libattr1 libaudit-common libaudit1 libblkid1 libbpf1 libbsd0 libbz2-1.0 libc-bin libc-l10n
sudo nala install -y libc6 libc6-i386 libc6-x32 libc6:i386 libcap-ng0 libcap2 libcap2-bin libcom-err2 libcrypt1 libdb5.3t64 libdebconfclient0 libedit2 libelf1t64 libext2fs2t64 libfdisk1 libfuse2t64 libgcc-s1 libgmp10 libgssapi-krb5-2 libhogweed6t64
sudo nala install -y libidn2-0 libimage-exiftool-perl libjansson4 libk5crypto3 libkdcrawqt6-5 libkeyutils1 libkmod2 libkrb5-3 libkrb5support0 liblastlog2-2 liblocale-gettext-perl liblockfile-bin liblz4-1 liblzma5 libmd0 libmnl0 libmount1 libncursesw6 libnettle8t64 libnewt0.52
sudo nala install -y libnftables1 libnftnl11 libnss-systemd libpam-modules libpam-modules-bin libpam-runtime libpam-systemd libpam0g libpcre2-8-0 libpopt0 libproc2-0 libreadline8t64 libreoffice-calc libreoffice-gtk3 libreoffice-impress libreoffice-l10n-de libreoffice-l10n-en-gb libreoffice-l10n-es libreoffice-l10n-fr libreoffice-l10n-it
sudo nala install -y libreoffice-l10n-ja libreoffice-l10n-pl libreoffice-l10n-pt libreoffice-writer libseccomp2 libselinux1 libsemanage-common libsemanage2 libsepol2 libslang2 libsmartcols1 libsqlite3-0 libss2 libssl3t64 libstdc++6 libsystemd-shared libsystemd0 libtext-charwidth-perl libtext-iconv-perl libtext-wrapi18n-perl
sudo nala install -y libtinfo6 libtirpc-common libtirpc3t64 libu2f-udev libudev1 libunistring5 libuuid1 libxtables12 libxxhash0 libzstd1 lightdm-settings linux-cpupower linux-headers-6.12.63+deb13-rt-amd64 linux-image-6.12.63+deb13-rt-amd64 linux-kbuild-6.12.43+deb13 linux-sysctl-defaults locales login login.defs logrotate
sudo nala install -y logsave lsof lxqt-policykit man-db manpages mawk media-types mediainfo-gui mesa-va-drivers mesa-vdpau-drivers mintstick mixxx mkvtoolnix-gui modicia-branding mount mpv nala nano ncurses-base ncurses-bin
sudo nala install -y ncurses-term nemo-compare nemo-font-manager netbase netcat-traditional nethogs network-manager-gnome nftables nodejs npm nvidia-detect obs-studio open-vm-tools-desktop openssh-client openssl-provider-legacy passwd pasystray pavucontrol pciutils pcp
sudo nala install -y pdfarranger peek perl perl-base photocollage picom pipx plank plymouth plymouth-themes polybar preload procps proton-vpn-gnome-desktop protonvpn-stable-release pulseaudio-utils python3 python3-autopep8 python3-dev python3-full
sudo nala install -y python3-pip qasmixer qbittorrent qbittorrent-nox qjackctl qjackrcd qml-module-qtquick-controls qml-module-qtquick2 qsynth radeontop rawtherapee readline-common reportbug rofi rustdesk s-tui samba-common-bin sed sensible-utils soundconverter
sudo nala install -y speedtest sqv stacer subtitleeditor sudo syncthing syncthing-gtk syncthingtray sysstat systemd systemd-sysv systemd-timesyncd sysvinit-utils tar task-cinnamon-desktop task-desktop task-laptop tasksel testdisk tilix
sudo nala install -y traceroute tumbler tzdata ucf udev ulauncher unrar usbutils util-linux util-linux-extra vainfo vdpauinfo vim-common vim-tiny vlc vlc-plugin-access-extra vlc-plugin-fluidsynth vlc-plugin-jack vlc-plugin-samba vlc-plugin-svg
sudo nala install -y volumeicon-alsa wajig wamerican wget whiptail wtmpdb xdotool xidle xz-utils yoshimi yt-dlp zam-plugins zlib1g zram-tools zstd

# 3. Create Directories
echo "Creating user directories..."
mkdir -p /home/$USER/Videos
mkdir -p /home/$USER/Music/Rodney_Playlist

# 4. Restore Dotfiles
echo "Restoring configuration files..."
SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"
# Copy config contents recursively
cp -r "$SCRIPT_DIR/dotfiles/.config/"* /home/$USER/.config/

# 5. Set Permissions
echo "Setting executable permissions for scripts..."
# Find scripts in home directory and make executable
find /home/$USER -maxdepth 1 -name "*.sh" -exec chmod +x {} \;

echo "Setup Complete! Please restart i3 (Mod+Shift+R) or reboot."
