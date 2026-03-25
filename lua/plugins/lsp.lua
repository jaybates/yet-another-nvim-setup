return {
  -- 1. nvim-lspconfig (Native 0.11 Style)
  {
    "neovim/nvim-lspconfig",
    -- CRITICAL: REMOVE the dependencies = { "hrsh7th/cmp-nvim-lsp" } line entirely.
    -- This is the "bridge" causing the 'cmp not found' error.
    config = function()
      local servers = {
        "ts_ls", "gopls", "lua_ls", "lemminx", "yamlls",
        "cssls", "cssmodules_ls", "graphql", "sqls", "html",
        "bashls", "jsonls", "eslint",
      }

      -- No 'capabilities' variable is needed. 
      -- Neovim 0.11 + mini.completion (auto_setup) handles the handshake.

      -- Enable each server using the new native API
      for _, lsp in ipairs(servers) do
        vim.lsp.enable(lsp)
      end

      -- Lua specific settings
      vim.lsp.config("lua_ls", {
        settings = {
          Lua = {
            diagnostics = { globals = { "vim" } },
          },
        },
      })
    end,
  },

  -- 2. conform.nvim (Formatting)
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        javascript = { "prettierd", "prettier", stop_after_first = true },
        typescript = { "prettierd", "prettier", stop_after_first = true },
        lua = { "stylua" },
        go = { "gofmt", "goimports" },
      },
      format_on_save = { timeout_ms = 500, lsp_fallback = true },
    },
  },
}
