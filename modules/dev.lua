return {
    description = "Development tools",

    packages = {
        "git",

        -- Editors
        "neovim",
        "bob",
        "visual-studio-code-bin",

        -- Debugging
        "gdb",
        "strace",
        "ltrace",

        -- Toolchains
        "cmake",
        "rust",
        "zig",
        "mingw-w64-gcc",
        "jdk-openjdk",
        "maven",

        -- Python
        "python-pip",
        "python-pipx",
        "python-pytest",
        "uv",

        -- Containers
        "docker",
        "docker-compose",

        -- Diagrams & EDA
        "graphviz",
        "kicad",
    },

    -- Clone nvim config into ~/.config/nvim (skips if it already exists)
    post_install_hook = "../scripts/nvim-config.sh",
    post_hook_behavior = "once",
    run_hooks_as_user = true,
}
