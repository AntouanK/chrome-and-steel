return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg = "#18181a",
        dark_bg = "#0e0e10",
        darker_bg = "#080809",
        lighter_bg = "#242427",

        fg = "#ececec",
        dark_fg = "#a8a8ac",
        light_fg = "#d4d4d8",
        bright_fg = "#f7f7f7",
        muted = "#7a7a7d",

        red = "#d1544a",
        yellow = "#c69a4a",
        orange = "#c8783f",
        green = "#6a9560",
        cyan = "#4fa3ad",
        blue = "#5b8fc4",
        magenta = "#c96f95",
        brown = "#96755a",

        bright_red = "#e05f52",
        bright_yellow = "#dcb15e",
        bright_green = "#82ad78",
        bright_cyan = "#69bcc6",
        bright_blue = "#77a6d9",
        bright_magenta = "#dd88ab",

        accent = "#d1544a",
        cursor = "#f7f7f7",
        foreground = "#ececec",
        background = "#18181a",
        selection = "#3a3a3d",
        selection_foreground = "#f7f7f7",
        selection_background = "#3a3a3d",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
