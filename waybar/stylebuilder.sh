#! /bin/bash
# Style Builder

# Manually merge all *.css files per module into one style.css
style=~/.config/waybar/style.css

# Get CSS for Bars
cat ~/.config/waybar/bars/global.css > $style
# cat ~/.config/waybar/bars/left.css >> $style
# cat ~/.config/waybar/bars/center.css >> $style
# cat ~/.config/waybar/bars/right.css >> $style


# Get CSS for Modules
cat ~/.config/waybar/include/*/*.css >> $style
