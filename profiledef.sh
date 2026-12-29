#!/bin/bash

iso_name="Yu-OS"
iso_label="YU_OS"
iso_publisher="Yu-OS <https://github.com/erikaseji166-sudo/yu-OS>"
iso_application="Yu-OS Live"
iso_version="1.0.3"
install_dir="arch"
buildmodes=('iso')
bootmodes=('bios.syslinux' 'uefi.grub')
arch="x86_64"
pacman_conf="pacman.conf"
file_permissions=(
  ["/etc/shadow"]="0:0:400"
  ["/etc/gshadow"]="0:0:400"
  ["/etc/sudoers.d/g_wheel"]="0:0:440"
  ["/home/yu"]="1000:1000:750"
  ["/usr/local/bin/pkg-translate"]="0:0:755"
)
