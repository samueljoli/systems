-- Seamless Ctrl-h/j/k/l navigation between Neovim windows and Rex panes.
-- The plugin installs these mappings only when Neovim is running in Rex.
require("rex-navigator").setup({
  mappings = true,
  terminal = true,
  -- Do not jump to the opposite edge when no pane exists in that direction.
  wrap = false,
})
