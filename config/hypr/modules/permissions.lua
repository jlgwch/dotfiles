-----------------------
----- PERMISSIONS -----
-----------------------

-- See https://wiki.hypr.land/Configuring/Advanced-and-Cool/Permissions/
-- Please note permission changes here require a Hyprland restart and are not applied on-the-fly
-- for security reasons

hl.permission({
    binary = "/usr/lib/xdg-desktop-portal-hyprland",
    type = "input-capture",
    mode = "allow"
})

hl.permission("/usr/(bin|local/bin)/grim", "screencopy", "allow")
hl.permission("/usr/(lib|libexec|lib64)/xdg-desktop-portal-hyprland", "screencopy", "allow")
hl.permission("/usr/(bin|local/bin)/hyprpm", "plugin", "allow")

hl.permission({
    binary = "/usr/bin/noctalia",
    type = "screencopy",
    mode = "allow",
})
hl.permission({
    binary = "/usr/bin/noctalia",
    type = "cursorpos",
    mode = "allow",
})
hl.permission("^hl-virtual-keyboard-noctalia$", "keyboard", "allow")

hl.permission({
    binary = "/usr/bin/hyprpicker",
    type = "screencopy",
    mode = "allow",
})

hl.permission({
    binary = "/usr/bin/quickshell",
    type = "screencopy",
    mode = "allow",
})