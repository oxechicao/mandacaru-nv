<p align="center">
    <img src="https://raw.githubusercontent.com/oxechicao/mandacaru-vs/refs/heads/main/mandacaru.png" width="89" />
    <h2 align="center">Mandacaru theme for Neovim</h2>
</p>

## How to use it

### [lazy.nvim](https://lazy.folke.io/installation)

**Structured Setup**

```lua
-- lua/plugins/mandacaru.lua
return {
	"oxechicao/mandacaru-nv",
	name = "mandacaru",
	config = function()
		vim.cmd("colorscheme mandacaru")
	end
}
```

**Single file**

```lua
{ "oxechicao/mandacaru-nv", name = "mandacaru" }
```
