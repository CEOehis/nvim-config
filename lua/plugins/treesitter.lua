-- Customize Treesitter
-- Treesiter customizations are handled with AstroCore
-- as nvim-treesitter simply provides a download utitlity for parsers

---@type LazySpec
return {
  "AstroNvim/astrocore",
  ---@type AstroCoreOpts
  opts = {
    treesitter = {
      highlight = true, -- enable/disable treesitter based highlighting
      indent = true, -- enable/disable treesitter based indentation
      auto_install = true, -- enable/disable automatic installation of detected languages
      ensure_installed = {
        "lua",
        "vim",
        "diff", -- needed by code actions. I wonder why it stopped working without this
        -- add more arguments for adding more treesitter parsers
      },
    },
  },
}
