local p = require("mandacaru.palette")
local config = require("mandacaru.config")

local bg_base = p.highlight_low
if config.options.styles.transparency then
	bg_base = "NONE"
end

return {
	normal = {
		a = { bg = p.sand, fg = p.base, gui = "bold" },
		b = { bg = p.overlay, fg = p.sand },
		c = { bg = bg_base, fg = p.text },
	},
	insert = {
		a = { bg = p.land, fg = p.base, gui = "bold" },
		b = { bg = p.overlay, fg = p.land },
		c = { bg = bg_base, fg = p.text },
	},
	visual = {
		a = { bg = p.cactus, fg = p.base, gui = "bold" },
		b = { bg = p.overlay, fg = p.cactus },
		c = { bg = bg_base, fg = p.text },
	},
	replace = {
		a = { bg = p.flower, fg = p.base, gui = "bold" },
		b = { bg = p.overlay, fg = p.flower },
		c = { bg = bg_base, fg = p.text },
	},
	command = {
		a = { bg = p.mandacaru, fg = p.base, gui = "bold" },
		b = { bg = p.overlay, fg = p.mandacaru },
		c = { bg = bg_base, fg = p.text },
	},
	inactive = {
		a = { bg = bg_base, fg = p.muted, gui = "bold" },
		b = { bg = bg_base, fg = p.muted },
		c = { bg = bg_base, fg = p.muted },
	},
}
