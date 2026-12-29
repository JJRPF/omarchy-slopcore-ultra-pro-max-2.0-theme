-- ✨ Unlock the power of borders ✨
local active = { colors = { "rgba(ffffffff)", "rgba(ff4ecdff)", "rgba(ffd84dff)", "rgba(3dffb5ff)", "rgba(22d3eeff)", "rgba(6366f1ff)", "rgba(a855f7ff)" }, angle = 45 }
local inactive = { colors = { "rgba(a855f7aa)", "rgba(ff4ecdaa)", "rgba(22d3eeaa)" }, angle = 45 }

hl.config({
  general = { border_size = 10, gaps_in = 14, gaps_out = 28, col = { active_border = active, inactive_border = inactive } },
  group = { col = { border_active = active, border_inactive = inactive } },
  decoration = {
    rounding = 32,
    active_opacity = 0.9,
    inactive_opacity = 0.72,
    -- Glassmorphism. It's not blur, it's depth.
    blur = { enabled = true, size = 8, passes = 3, vibrancy = 0.6, noise = 0.03 },
    shadow = { enabled = true, range = 70, render_power = 2, color = "rgba(ff4ecdee)", color_inactive = "rgba(6366f199)" },
  },
})

-- The border never stops spinning. Neither does innovation.
hl.curve("slopSpin", { type = "bezier", points = { { 0, 0 }, { 1, 1 } } })
hl.curve("slopBounce", { type = "bezier", points = { { 0.34, 1.9 }, { 0.5, 1 } } })
hl.animation({ leaf = "borderangle", enabled = true, speed = 20, bezier = "slopSpin", style = "loop" })
hl.animation({ leaf = "windows", enabled = true, speed = 7, bezier = "slopBounce" })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 7, bezier = "slopBounce", style = "popin 10%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 4, bezier = "slopSpin", style = "popin 10%" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 7, bezier = "slopBounce", style = "slidevert" })
