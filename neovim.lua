return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#101010",
        dark_bg    = "#0b0b0b",
        darker_bg  = "#060606",
        lighter_bg = "#1f1f1f",

        fg         = "#cecfc9",
        dark_fg    = "#9d9f93",
        light_fg   = "#d8d9d4",
        bright_fg  = "#e7e7e4",
        muted      = "#525351",

        red        = "#d93f37",
        yellow     = "#9a9d9a",
        orange     = "#ba6e68",
        green      = "#9a9d9a",
        cyan       = "#9a9d9a",
        blue       = "#9a9d9a",
        purple     = "#d93f37",
        brown      = "#7f2a25",

        bright_red    = "#da0f0f",
        bright_yellow = "#cecfc9",
        bright_green  = "#cecfc9",
        bright_cyan   = "#cecfc9",
        bright_blue   = "#cecfc9",
        bright_purple = "#da0f0f",

        accent               = "#9a9d9a",
        cursor               = "#cecfc9",
        foreground           = "#cecfc9",
        background           = "#101010",
        selection            = "#1f1f1f",
        selection_foreground = "#cecfc9",
        selection_background = "#1f1f1f",
      },
    },
    -- set up hot reload
    config = function(_, opts)
      require("aether").setup(opts)
      vim.cmd.colorscheme("aether")
      require("aether.hotreload").setup()
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
