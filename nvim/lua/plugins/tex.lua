return {
  {
    "lervag/vimtex",
    init = function()
      vim.g.vimtex_view_method = "general"
      vim.g.vimtex_quickfix_mode = 0  -- エラー一覧を自動で開かない
    end,
  },
}
