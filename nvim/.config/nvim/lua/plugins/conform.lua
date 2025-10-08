return {
  {
    require("conform").setup({
      formatters_by_ft = {
        lua = { "stylua" },
        python = { "isort", "black" },
        rust = { "rustfmt", lsp_format = "fallback" },
        cpp = { "prettier", "prettierd", "clang-format" },
        c = { "prettier", "prettierd", "clang-format" },
        tex = { "tex-fmt" },
      },
    }),
  },
}
