local theme = require("mein-theme.theme")
local config = require("mein-theme.config")

local M = {}

function M._load(style)
	if style and not M._style then
		M._style = require("mein-theme.config").options.style
	end
	if not style and M._style then
		require("mein-theme.config").options.style = M._style
		M._style = nil
	end
	M.load({ style = style, use_background = style == nil })
end

---@param opts Config|nil
function M.load(opts)
	if opts then
		require("mein-theme.config").extend(opts)
	end
	theme.setup()
end

M.setup = config.setup

-- keep for backward compatibility
M.colorscheme = M.load

return M
