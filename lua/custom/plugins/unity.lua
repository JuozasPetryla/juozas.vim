return {
  -- Unity project synchronization.
  -- This plugin requires nvim-tree, even though your
  -- primary file explorer is Neo-tree.
  {
    'apyra/nvim-unity-sync',
    lazy = false,
    dependencies = {
      {
        'nvim-tree/nvim-tree.lua',
        opts = {},
      },
    },
    config = function()
      require('unity.plugin').setup({
        unity_cs_template = false,
      })
    end,
  },
}
