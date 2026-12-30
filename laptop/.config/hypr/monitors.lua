-- View monitor details using `hyprctl monitors`

------------------------
---- Laptop Display ----
------------------------
hl.monitor({
    output 	= "",
    mode	= "preferred",
    position	= "auto",
    scale	= "1",
})

--------------------------
---- External Display ----
--------------------------
hl.monitor({
    output 	= "HDMI-A-1",
    mode 	= "preferred",
    --position 	= "-1920x0", 	-- Extended display on the left
    position 	= "1920x0", 	-- Extended display on the right
    --scale 	= "1.00",
    mirror 	= "eDP-1" 	-- Mirror the main display
})
