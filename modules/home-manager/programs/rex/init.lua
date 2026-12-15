-- Rex configuration.
--
-- Rex owns the multiplexer actions; font, cursor, and client appearance are
-- configured by the Rex client rather than this server-side Lua file.

-- Splits
rex.bind("cmd+j", "pane.split", { direction = "down" })
rex.bind("cmd+k", "pane.split", { direction = "up" })
rex.bind("cmd+h", "pane.split", { direction = "left" })
rex.bind("cmd+l", "pane.split", { direction = "right" })

-- rex-navigator.nvim handles Ctrl-h/j/k/l. It first asks Neovim to move
-- between editor windows, then focuses the neighboring Rex pane at an edge.
-- The companion is installed beside this config by Home Manager.
dofile(os.getenv("HOME") .. "/.config/rex/rex-navigator.lua").setup({
  -- Do not wrap to the opposite edge when no pane exists in that direction.
  wrap = false,
})
