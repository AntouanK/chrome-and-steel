# Omarchy Chrome & Steel Theme

A dark Omarchy theme built from close-up photographs of American chrome, 1950–1959.

![Chrome & Steel](preview.png)

## Inspiration

Not the whole car — just the parts Detroit spent the most money on: the grille, the bumper, the tailfin. A 1950 Cadillac Series 62's chrome bumper doubling as a mirror for the street behind it, a '55 Thunderbird's bullet headlight ring, a '57 Bel Air Nomad's jet-age hood ornaments, a '59 Cadillac fin in candy-apple red against a flat blue sky. Four different paint colors, one obsession: chrome buffed so hard it stops being a material and starts being a light source.

The palette follows the photographs literally — pull the five or six colors that actually appear (candy-apple red, dusty rose, turquoise, copper, chrome silver) rather than inventing a "1950s palette" from scratch.

## Wallpaper Gallery

Four photographs of preserved and restored cars, cropped down to the chrome, from car shows and collections around the world, all CC-licensed on Wikimedia Commons. Images are WebP for quality-per-byte:

| Preview | Detail |
| --- | --- |
| ![Cadillac Tailfins](backgrounds/Cadillac%20Tailfins%201959.webp) | 1959 Cadillac tailfin, candy-apple red |
| ![Cadillac Series 62 Grille](backgrounds/Cadillac%20Series%2062%20Grille%201950.webp) | 1950 Cadillac Series 62 grille and bumper |
| ![Ford Thunderbird Grille](backgrounds/Ford%20Thunderbird%20Grille%201955.webp) | 1955 Ford Thunderbird grille and headlight |
| ![Chevrolet Bel Air Grille](backgrounds/Chevrolet%20Bel%20Air%20Grille%201957.webp) | 1957 Chevrolet Bel Air Nomad grille and whitewall |

## Color Palette

### Backgrounds
![](https://placehold.co/120x24/18181a/ffffff?text=%2318181A)
![](https://placehold.co/120x24/0e0e10/ffffff?text=%230E0E10)
![](https://placehold.co/120x24/242427/ffffff?text=%23242427)
![](https://placehold.co/120x24/ececec/000000?text=%23ECECEC)

### Candy Paint
![](https://placehold.co/120x24/d1544a/ffffff?text=%23D1544A)
![](https://placehold.co/120x24/c8783f/ffffff?text=%23C8783F)
![](https://placehold.co/120x24/c96f95/ffffff?text=%23C96F95)
![](https://placehold.co/120x24/4fa3ad/ffffff?text=%234FA3AD)

### Chrome & Steel
![](https://placehold.co/120x24/5b8fc4/ffffff?text=%235B8FC4)
![](https://placehold.co/120x24/6a9560/ffffff?text=%236A9560)
![](https://placehold.co/120x24/c69a4a/000000?text=%23C69A4A)
![](https://placehold.co/120x24/96755a/ffffff?text=%2396755A)

## Components

Every file below (except `colors.toml` and the backgrounds) is generated directly from `colors.toml` by Omarchy's own template engine.

- Alacritty, Foot, Ghostty, Kitty
- btop, Chromium
- Hyprland (window borders, `gum` prompts)
- Neovim ([aether.nvim](https://github.com/bjarneo/aether.nvim))
- Helix, Obsidian
- Omarchy Shell (bar, lock screen, notifications, launcher, on-screen display)
- Keyboard RGB

## Installation

```bash
omarchy theme install https://github.com/AntouanK/chrome-and-steel.git
```

or manually:

```bash
git clone https://github.com/AntouanK/chrome-and-steel.git ~/.config/omarchy/themes/chrome-and-steel
omarchy theme set "Chrome and Steel"
```

## Acknowledgements

This theme's format and structure follows the pattern set by [mattbbia](https://github.com/mattbbia)'s Omarchy theme collection (painter- and photographer-inspired palettes, curated wallpaper galleries, colors.toml as the single source of truth).

All four photographs are from Wikimedia Commons, cropped from wider car-show photographs to isolate the chrome detail work. Original photographers credited on each file's Commons page; used here under their stated CC licenses.

## License

This project (the palette, configs, and README) is licensed under the MIT License — see LICENSE. The photographs retain their original Creative Commons licenses.
