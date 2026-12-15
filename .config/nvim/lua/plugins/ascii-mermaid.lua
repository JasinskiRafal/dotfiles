vim.pack.add({
  "https://github.com/kais-radwan/ascii-mermaid",
})

require("ascii-mermaid").setup({
  auto = false,
  display_mode = "inline",
  padding_x = 1,
  padding_y = 0,
})
