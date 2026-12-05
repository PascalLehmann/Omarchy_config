
-- config-sync cherry-pick
o.bind("SUPER + CTRL + ALT + S", "Spaces settings", "omarchy-shell tornikegomareli.spaces toggle")
o.bind("SUPER + D", "Gona Launcher", "omarchy-shell shell toggle gona.launcher")
o.bind("SUPER + E", "Exposé", hl.dsp.event("expose.window-overview:toggle"))
o.bind("SUPER + SHIFT + L", "Lock screen explorer", "omarchy-shell lock explore")
o.bind("SUPER + SHIFT + Z", "Reprieve timeline", hl.dsp.global("tech.greyforge.reprieve:timeline"))
o.bind("SUPER + SUPER_L", "Hide workspace numbers",
o.bind("SUPER + SUPER_R", "Hide workspace numbers",
o.bind("SUPER + Y", "Redo park", hl.dsp.global("tech.greyforge.reprieve:redo"))
o.bind("SUPER + Z", "Restore parked window", hl.dsp.global("tech.greyforge.reprieve:undo"))
o.bind("SUPER_L", "Show workspace numbers",
o.bind("SUPER_R", "Show workspace numbers",
o.rebind("SUPER + SHIFT + C", "VS Code", { launch = "code" })
