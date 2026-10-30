-- Auto close & auto rename HTML/JSX/TSX tags (uses treesitter)
local mod = {
  "windwp/nvim-ts-autotag",
  event = { "BufReadPre", "BufNewFile" },
  ft = {
    "html",
    "xml",
    "javascript",
    "javascriptreact",
    "typescript",
    "typescriptreact",
    "markdown",
    "vue",
    "svelte",
    "php",
  },
  opts = {},
}

return mod
