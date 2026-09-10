return {
    description = "Networking and bluetooth",

    packages = {
        "networkmanager",
        "network-manager-applet",
        "nss-mdns",
        "firewalld",

        -- Bluetooth
        "bluez",
        "bluez-utils",
        "blueman",

        -- Tools
        "nmap",
        "openbsd-netcat",
    },
}
