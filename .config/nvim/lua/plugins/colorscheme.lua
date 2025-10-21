-- ~/.config/nvim/lua/plugins/colorscheme.lua
return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    opts = { flavour = "mocha" }, -- use the Mocha flavour
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "catppuccin", -- tell LazyVim to use Catppuccin
    },
  },
}
