local options = require("mandacaru.config").options
local variants = {
	main = {
		_nc = "#302834",
		base = "#302834",
		surface = "#382e3d",
		overlay = "#37283e",
		muted = "#997166",
		subtle = "#d2a0c6",
		text = "#f8f8eb",
		sky = "#a7d9e6",
		land = "#6cbfd5",
		sand = "#f8cf91",
		cactus = "#a7e39c",
		mandacaru = "#d2a0c6",
		flower = "#b8d4b4",
		sunset = "#da8881",
		highlight_low = "#5d2719",
		highlight_Med = "#6c473d",
		highlight_High = "#a25039",
		none = "NONE",
	},
}

if options.palette ~= nil and next(options.palette) then
	-- handle variant specific overrides
	for variant_name, override_palette in pairs(options.palette) do
		if variants[variant_name] then
			variants[variant_name] = vim.tbl_extend("force", variants[variant_name], override_palette or {})
		end
	end
end

if variants[options.variant] ~= nil then
	return variants[options.variant]
end

return variants[options.dark_variant or "main"]
