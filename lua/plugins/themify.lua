return {
  {
    "LmanTW/themify.nvim",
    lazy = false,
    priority = 999,

    config = function()
      require("themify").setup({
        "folke/tokyonight.nvim",
        "sho-87/kanagawa-paper.nvim",
        "ellisonleao/gruvbox.nvim",
        "catppuccin/nvim",
        "rebelot/kanagawa.nvim",
        "rose-pine/neovim",
        "EdenEast/nightfox.nvim",
        "navarasu/onedark.nvim",
        "Mofiqul/dracula.nvim",
        "sainnhe/everforest",
        "shaunsingh/nord.nvim",
        "projekt0n/github-nvim-theme",
        "scottmckendry/cyberdream.nvim",
        "ribru17/bamboo.nvim",
        "nyoom-engineering/oxocarbon.nvim",
        "sainnhe/sonokai",
        "craftzdog/solarized-osaka.nvim",
        "olimorris/onedarkpro.nvim",
        "Mofiqul/vscode.nvim",
        "ficcdaf/ashen.nvim",
        "comfysage/evergarden",

        "default",
      })
    end,
  },
}
