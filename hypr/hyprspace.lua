hl.config({
  plugin = {
    overview = {
      panelColor = "#1e1e2e",
      panelBorderColor = "#cba6f7",
      panelHeight = 100,
      panelBorderWidth = 1,
      centerAligned = true,
      workspaceActiveBackground = "rgba(49, 50, 68, 0.8)",
      workspaceActiveBorder = "rgb(203, 166, 247)",
      onBottom = false,
      autoDrag = true,
    }
  }
})

hl.bind("SUPER + TAB", function()
    hl.plugin.overview.toggle()
end, { description = "Toggle Hyprspace overview" })

hl.bind("SUPER + SHIFT + TAB", function()
    hl.plugin.overview.toggle("all")
end, { description = "Toggle Hyprspace overview on all monitors" })
