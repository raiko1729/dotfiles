-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set("n", "<leader>ac", function()
  Snacks.terminal("cursor-agent")
end, { desc = "Cursor Agent" })

-- Ctrl + / で現在のファイルのフォルダで開くようにする
vim.keymap.set("n", "<C-/>", function()
  local dir = vim.fn.expand("%:p:h")
  if dir == "" then
    dir = LazyVim.root()
  end
  Snacks.terminal(nil, { cwd = dir })
end, { desc = "Terminal (file dir)" })
