local p = require("mandacaru.palette")
local config = require("mandacaru.config")

local bg_base = p.highlight_low
if config.options.styles.transparency then
	bg_base = "NONE"
end

return {
	normal = {
		a = { bg = p.surface, fg = p.sand, gui = "bold" },
		b = { bg = p.surface, fg = p.text },
		c = { bg = p.surface, fg = p.subtle, gui = "italic" },
	},
	insert = {
		a = { bg = p.surface, fg = p.land, gui = "bold" },
	},
	visual = {
		a = { bg = p.surface, fg = p.cactus, gui = "bold" },
	},
	replace = {
		a = { bg = p.surface, fg = p.flower, gui = "bold" },
	},
	command = {
		a = { bg = p.surface, fg = p.mandacaru, gui = "bold" },
	},
	inactive = {
		a = { bg = bg_base, fg = p.subtle, gui = "bold" },
		b = { bg = bg_base, fg = p.subtle },
		c = { bg = bg_base, fg = p.subtle, gui = "italic" },
	},
}
