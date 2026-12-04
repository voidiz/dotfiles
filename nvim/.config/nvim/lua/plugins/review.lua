return {
    "georgeguimaraes/review.nvim",
    version = "*",
    dependencies = {
        "esmuellert/codediff.nvim",
        "MunifTanjim/nui.nvim",
    },
    event = "VeryLazy",
    keys = {
        { "<leader>rr", "<cmd>Review<cr>", desc = "Review working tree" },
        { "<leader>rb", "<cmd>Review branch<cr>", desc = "Review branch" },
        { "<leader>rd", "<cmd>Review delete<cr>", desc = "Review: delete comment" },
        { "<leader>re", "<cmd>Review edit<cr>", desc = "Review: edit comment" },
        { "<leader>rl", "<cmd>Review list<cr>", desc = "Review: list comments" },
        { "<leader>rq", "<cmd>Review clear<cr>", desc = "Review: clear comments" },
        { "<leader>rx", "<cmd>Review export<cr>", desc = "Review: export" },
        { "<leader>ra", ":Review note<cr>", mode = { "n", "v" }, desc = "Review: note here" },
    },
    opts = {
        codediff = {
            readonly = false,
        },
        keymaps = {
            -- Enabled (buffer-local in the diff buffers)
            add_file_comment = "<leader>rf",
            next_file = "<Tab>",
            prev_file = "<S-Tab>",
            popup_cycle_type = "<Tab>",
            popup_submit = "<C-CR>",

            -- Disabled
            add_comment = false, -- covered by :Review note above
            add_note = false,
            add_suggestion = false,
            add_issue = false,
            add_praise = false,
            toggle_reviewed = false,
            delete_comment = false,
            edit_comment = false,
            readonly_add = false,
            readonly_add_file = false,
            readonly_toggle_reviewed = false,
            readonly_delete = false,
            readonly_edit = false,
            list_comments = false,
            export_clipboard = false,
            send_sidekick = false,
            clear_comments = false,
            next_comment = false,
            prev_comment = false,
            toggle_file_panel = false,
            close = false,
            toggle_readonly = false,
            show_help = false,
            popup_cancel = false,
        },
    },
}
