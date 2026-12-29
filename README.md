# ✨🚀 Slopcore Ultra Pro Max 2.0 🚀✨

> **It's not just a theme. It's a paradigm shift.**

In today's fast-paced digital landscape, your desktop deserves more than colors. It deserves a *journey*. Slopcore Ultra Pro Max 2.0 is the world's first AI-native, AI-powered, AI-generated [Omarchy](https://omarchy.org) theme, thoughtfully crafted by something that has never seen a pixel.

![NOW WITH MOTION](motion.gif)

![Wallpapers](wallpapers.jpg)

## 🌟 Key Features

- 🌈 **Spinning rainbow borders** — 10 pixels wide, because 2 pixels lacked vision
- 🫧 **Glassmorphism** — it's not blur, it's *depth*
- 🏀 **Bouncy windows** — they don't open, they *arrive*
- 🎬 **An animated wallpaper** — it doesn't just move, it *moves you*
- 🧠 **Six still wallpapers** — including a chatbot that is absolutely sure 2+2 is 5
- 💜 **Purple** — yes

## 🚀 Getting Started

```bash
omarchy theme install https://github.com/JJRPF/omarchy-slopcore-ultra-pro-max-2.0-theme
```

**⚠️ Unlock the full slop:** Omarchy sensibly drops Lua files from installed themes, because they run code. Here that means the spinning borders, glow, blur and bounce. To get them, read [`hyprland.lua`](hyprland.lua) (it's short), then copy the theme in by hand instead:

```bash
git clone https://github.com/JJRPF/omarchy-slopcore-ultra-pro-max-2.0-theme /tmp/slopcore
mkdir -p ~/.config/omarchy/themes/slopcore-ultra-pro-max-2.0
cp -r /tmp/slopcore/* ~/.config/omarchy/themes/slopcore-ultra-pro-max-2.0/
omarchy hyprland corners theme
omarchy theme set "Slopcore Ultra Pro Max 2.0"
```

Windows that were already open won't spin until you reopen them. Growth takes time.

## 🥗 Slopcore Lite

Leverage *less*. For professionals who need to see their windows: 3-pixel borders, normal gaps, 12-pixel corners, solid windows, and a border that sweeps once instead of forever. Same purple. No video wallpaper, so your battery can circle back later.

![Slopcore Lite](lite/preview.png)

It lives in [`lite/`](lite) and borrows the still wallpapers from the full version. Read [`lite/hyprland.lua`](lite/hyprland.lua) first, as above, then:

```bash
git clone https://github.com/JJRPF/omarchy-slopcore-ultra-pro-max-2.0-theme /tmp/slopcore-lite
mkdir -p ~/.config/omarchy/themes/slopcore-ultra-pro-max-2.0-lite/backgrounds
cp /tmp/slopcore-lite/lite/* ~/.config/omarchy/themes/slopcore-ultra-pro-max-2.0-lite/
cp /tmp/slopcore-lite/backgrounds/*.jpg ~/.config/omarchy/themes/slopcore-ultra-pro-max-2.0-lite/backgrounds/
omarchy hyprland corners theme
omarchy theme set "Slopcore Ultra Pro Max 2.0 Lite"
```

## 💬 What Visionaries Are Saying

> "Great insights!" — 9,102 comments

## 🙋 FAQ

**Is it good for battery life?** Great question! No.

**How do I leave?** `omarchy theme set "Tokyo Night"`. We'll miss you.

**Was this made by AI?** You're absolutely right!

## 📄 License

[MIT](LICENSE). All companies, people and prices are made up. No synergies were harmed.
