--- mandacaru for Obsidian(epwalsh)
--- https://github.com/epwalsh/obsidian.nvim
---
--- @usage
--- local highlights = require("mandacaru.plugins.obsidian")
--- require("obsidian").setup({ ui = {hl_groups = highlights} })

local p = require("mandacaru.palette")

return {
	ObsidianBullet = { fg = p.muted },
	ObsidianReftext = { underline = true, fg = p.cactus },
	ObsidianDone = { bold = true, fg = p.land },
}
