-- This is an example Hyprland Lua config file.
-- Refer to the wiki for more information.
-- https://wiki.hypr.land/Configuring/Start/

-- Please note not all available settings / options are set here.
-- For a full list, see the wiki

-- You can (and should!!) split this configuration into multiple files
-- Create your files separately and then require them like this:
-- require("myColors")

require("modules.env")
require("modules.monitors")
require("modules.autostart")
require("modules.keybindings")
require("modules.rules")
require("modules.config")
require("modules.gestures")
require("modules.input")
require("modules.decoration")
require("modules.misc")
require("modules.permissions")
require("modules.animations.default")


-- Super+W：启动微信，或在当前工作区与隐藏工作区之间切换。
-- require("modules.scratchpad").register({
--     name = "wechat",
--     class = "wechat",
--     launch_cmd = "wechat",
--     key = "SUPER + W",
-- })

-- require("modules.scratchpad").register({
--     name = "sing-box",
--     class = "sing-box",
--     launch_cmd = "sing-box",
--     key = "SUPER + GRAVE",
-- })

-- require("modules.scratchpad").register({
--     name = "google-chrome",
--     class = "google-chrome",
--     launch_cmd = "google-chrome-stable",
--     key = "SUPER + G",
-- })
