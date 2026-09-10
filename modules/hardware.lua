return {
    description = "ThinkPad hardware drivers and peripherals",

    packages = {
        -- Graphics / video acceleration
        "intel-media-driver",
        "libva-intel-driver",
        "vulkan-intel",
        "vulkan-radeon",
        "vulkan-nouveau",
        "mesa-utils",
        "xf86-video-amdgpu",
        "xf86-video-ati",
        "xf86-video-nouveau",

        -- Camera (Intel IPU6 webcam stack)
        "intel-ipu6-camera-bin",
        "intel-ipu6-camera-hal-git",
        "libcamera",
        "libcamera-tools",
        "v4l2-relayd",
        "v4l2loopback-dkms",

        -- Input & power
        "xf86-input-wacom",
        "brightnessctl",
        "acpi",
        "solaar",

        -- Printing
        "cups",
        "hplip",
    },
}
