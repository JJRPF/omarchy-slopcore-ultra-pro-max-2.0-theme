-- ✨ The same revolutionary borders, now in a size you can work with ✨
local active = { colors = { "rgba(6366f1ff)", "rgba(a855f7ff)", "rgba(ff4ecdff)", "rgba(22d3eeff)" }, angle = 45 }
local inactive = { colors = { "rgba(a855f755)", "rgba(ff4ecd55)" }, angle = 45 }

hl.config({
  general = { border_size = 3, gaps_in = 5, gaps_out = 10, col = { active_border = active, inactive_border = inactive } },
  group = { col = { border_active = active, border_inactive = inactive } },
  decoration = {
    rounding = 12,
    active_opacity = 1.0,
    inactive_opacity = 1.0,
    -- Glassmorphism, responsibly.
    blur = { enabled = true, size = 6, passes = 2, vibrancy = 0.4, noise = 0.02 },
    shadow = { enabled = true, range = 22, render_power = 3, color = "rgba(ff4ecd88)", color_inactive = "rgba(6366f133)" },
  },
})

-- The border sweeps once when a window gets focus. Spinning forever is reserved for the Max plan.
hl.curve("slopEase", { type = "bezier", points = { { 0.22, 1 }, { 0.36, 1 } } })
hl.curve("slopBounce", { type = "bezier", points = { { 0.34, 1.25 }, { 0.64, 1 } } })
hl.animation({ leaf = "borderangle", enabled = true, speed = 8, bezier = "slopEase", style = "once" })
hl.animation({ leaf = "windows", enabled = true, speed = 3, bezier = "slopBounce" })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 3, bezier = "slopBounce", style = "popin 85%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 1.5, bezier = "slopEase", style = "popin 90%" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 2.5, bezier = "slopEase", style = "slide" })
