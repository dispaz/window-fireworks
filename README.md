# Window Fireworks

I kept missing the fireworks every time I tried to watch them through my window. So I built my own window with fireworks in it — a show that starts whenever I'm ready and never ends before I get there.

![Procedural fireworks bursting over a city skyline and its reflection in the water](demo.gif)

## What it does

A procedural fireworks show in a single HTML file, with no dependencies and nothing to install.

- **22 burst types** — peony, willow, palm, crossette, crackle, strobe, swimming "fish", pinwheel, multi-break clusters and more
- **Shapes** — heart, star, spiral galaxy, rose, butterfly, smiley, Saturn, and randomly generated 3D "alien" forms
- **Every shell is different** — colors, color patterns, size, color changes, inner cores, flicker, launch trail and height are randomized
- **A whole scene** — synchronized volleys, ground fountains, and a randomly built city skyline reflected in water
- **Synthesized sound** — mortar thuds, whistles, booms with echo that arrive after the flash, and crackles, all generated in code

## Run it

Download or clone the repository, then:

- **Windows:** double-click `Fireworks.cmd` to open the show in its own window (uses Microsoft Edge).
- **Anywhere else:** open `fireworks.html` in a browser that supports WebGL 2.

Sound starts after your first click or key press.

## Controls

| Action | Result |
|---|---|
| Click or drag in the sky | Launch a firework there |
| Click near the bottom | Start a ground fountain |
| `Space` | Finale |
| `F` | Full screen |
| `H` | Hide the panel |
| `P` | Pause |
| `C` | Clear the sky |

The panel also has sliders for rate, size, trails, glow, gravity and wind, and a menu to pick a single effect.
