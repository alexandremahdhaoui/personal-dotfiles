-- Copyright 2026 Alexandre Mahdhaoui
--
-- Licensed under the Apache License, Version 2.0 (the "License");
-- you may not use this file except in compliance with the License.
-- You may obtain a copy of the License at
--
--     http://www.apache.org/licenses/LICENSE-2.0
--
-- Unless required by applicable law or agreed to in writing, software
-- distributed under the License is distributed on an "AS IS" BASIS,
-- WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
-- See the License for the specific language governing permissions and
-- limitations under the License.

return {
  {
    "akinsho/bufferline.nvim",
    version = "*",
    dependencies = "nvim-tree/nvim-web-devicons",
    opts = {},
    keys = {
      { "<Tab>",      "<cmd>BufferLineCycleNext<cr>",   desc = "Select the next buffer tab" },
      { "<S-Tab>",    "<cmd>BufferLineCyclePrev<cr>",   desc = "Select the previous buffer tab" },
      { "<leader>bo", "<cmd>BufferLineCloseOthers<cr>", desc = "[B]uffers: close all [o]thers" },
      { "<leader>bl", "<cmd>BufferLineCloseLeft<cr>",   desc = "[B]uffers: close [l]eft" },
      { "<leader>br", "<cmd>BufferLineCloseRight<cr>",  desc = "[B]uffers: close [r]ight" },
      { "<leader>bp", "<cmd>BufferLinePickClose<cr>",   desc = "[B]uffers: close [p]icked" },
    },
  },
}
