return {
  "lervag/vimtex",
  lazy = false, -- vimtex must load eagerly; it manages its own ftplugin
  init = function()
    vim.g.vimtex_view_method = "skim"
    vim.g.vimtex_view_skim_sync = 1    -- jump Skim to cursor after compile
    vim.g.vimtex_view_skim_activate = 1 -- focus Skim on forward search
    vim.g.vimtex_compiler_method = "latexmk"
    vim.g.vimtex_quickfix_mode = 0     -- don't steal focus for warnings
    vim.g.vimtex_syntax_conceal_disable = 1
  end,
}
