---@type LazySpec
return {
  "chentoast/marks.nvim",
  specs = {
    {
      "AstroNvim/astrocore",
      opts = {
        mappings = {
          n = {
            ["dm!"] = {
              "<Cmd>delmarks! | delmarks A-Z0-9 | wshada!<CR>",
              desc = "Delete all marks",
            },
          },
        },
      },
    },
  },
}
