hl.on("hyprland.start", function()
	hl.exec_cmd("hyprpm reload -n && hyprctl reload")
	hl.exec_cmd("noctalia")
end)
