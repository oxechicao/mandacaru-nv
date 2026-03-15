--- mandacaru for markid
--- https://github.com/David-Kunz/markid
---
--- @usage
--- local highlights = require("mandacaru.plugins.markid")
--- require("nvim-treesitter.configs").setup({ markid = { enable = true, colors = highlights } })

local p = require("mandacaru.palette")

return { p.land, p.sand, p.cactus }
