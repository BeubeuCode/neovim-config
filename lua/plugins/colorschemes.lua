return {
  {
    'ellisonleao/gruvbox.nvim',
    lazy = false,
    priority = 1000,
    opts = { transparent_mode = true },
    config = function(_, opts)
      require('gruvbox').setup(opts)
      vim.cmd.colorscheme 'gruvbox'
    end,
  },
  { 'folke/tokyonight.nvim', lazy = true },
  { 'Shatur/neovim-ayu', lazy = true },
  { 'navarasu/onedark.nvim', lazy = true },
  { 'Mofiqul/dracula.nvim', lazy = true },
  { 'Mofiqul/vscode.nvim', lazy = true },
  { 'doums/darcula', lazy = true },
  { 'rose-pine/neovim', name = 'rose-pine', lazy = true },
  { 'catppuccin/nvim', name = 'catppuccin', lazy = true },
  {
    'baliestri/aura-theme',
    lazy = false,
    config = function(plugin)
      vim.opt.rtp:append(plugin.dir .. '/packages/neovim')
    end,
  },
}
