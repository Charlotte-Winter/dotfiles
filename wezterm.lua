local wezterm = require("wezterm")
local config = wezterm.config_builder()

config.colors = {
	foreground = "#1c1c1c",
	background = "#e8e8e8",
	cursor_bg = "#d42828",
	cursor_fg = "#e8e8e8",
}
config.default_cursor_style = "SteadyBlock"
config.hide_tab_bar_if_only_one_tab = true

return config
