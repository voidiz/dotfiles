return {
    "esmuellert/codediff.nvim",
    cmd = {
        "CodeDiff",
    },
    config = {
        keymaps = {
            view = {
                next_file = "<Tab>",
                prev_file = "<S-Tab>",
            },
        },
    },
    keys = {
        {
            "<leader>gd",
            "<cmd>CodeDiff origin/HEAD...HEAD<CR>",
            desc = "View diff against merge base",
        },
    },
    opts = {},
}
