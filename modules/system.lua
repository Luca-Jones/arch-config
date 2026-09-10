-- Kernel, boot chain, firmware and core system utilities

return {
    description = "Kernel, boot and core system",

    packages = {
        -- Kernel & firmware
        "linux",
        "linux-firmware",
        "intel-ucode",
        "sof-firmware",

        -- Boot
        "grub",
        "efibootmgr",
        "os-prober",
        "dosfstools",

        -- Core utilities
        "man-db",
        "man-pages",
        "pacman-contrib",
        "plocate",
        "smartmontools",
        "fuse3",
        "inetutils",
        "xdg-utils",
        "xdg-dbus-proxy",
    },
}
