return {
    host = "arch",
    description = "thinkpad",

    enabled_modules = {
        "system",
        "hardware",
        "networking",
        "audio",
        "desktop",
        "fonts",
        "cli-tools",
        "dev",
        "apps",
        "latex",
        "gaming",
        "fun",
    },

    module_processing = "parallel",

    packages = {},

    exclude = {},

    config_backups = {
        enabled = false,
        max_backups = 5, -- Keep last 5 backups (0 = unlimited)
    },

    system_backups = {
        enabled = false,
    },

    flatpak_scope = "user",
    auto_prune = true,

    -- paru isn't installed yet (only yay); auto-detect until the first sync
    -- installs paru, then set this back to "paru"
    -- aur_helper = "paru",

    -- Update hooks (optional - run scripts before/after system updates)
    -- update_hooks = {
    --     pre_update = "scripts/pre-update.sh",   -- Run before system update
    --     post_update = "scripts/post-update.sh", -- Run after flatpak update
    --     behavior = "ask",                       -- Options: ask, always, once, skip
    --     devel = false,                          -- Set to true to always use --devel flag (updates -git packages)
    -- },
}
