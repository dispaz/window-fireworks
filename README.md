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

## How to run it

There is nothing to build or install. You need a browser with WebGL 2, which current versions of Edge, Chrome and Firefox have. It has been tested on Windows 11 with Edge.

### 1. Get the files

**Without Git:** click the green **Code** button at the top of this page, choose **Download ZIP**, then extract the ZIP. Don't run it from inside the ZIP.

**With Git:**

```sh
git clone https://github.com/dispaz/window-fireworks.git
cd window-fireworks
```

### 2. Start the show

**Windows:** double-click `Fireworks.cmd`, or run it from PowerShell inside the folder:

```powershell
.\Fireworks.cmd
```

The show opens in its own window, without tabs or an address bar. It uses Microsoft Edge. Windows may ask you to confirm before running a downloaded `.cmd` file; you can open `fireworks.html` in your browser instead.

**macOS:**

```sh
open fireworks.html
```

**Linux:**

```sh
xdg-open fireworks.html
```

You can also just double-click `fireworks.html` on any system.

### 3. Enjoy

The show starts on its own. Click once or press any key to turn the sound on, and press `F` for full screen.

### If something goes wrong

- **A message says it needs WebGL 2:** update your browser, and check that hardware acceleration is turned on in its settings.
- **No sound:** click inside the window once, and check that the **Sound** button in the panel is highlighted.
- **It stutters:** lower **Rate** and **Size** in the panel, or make the window smaller.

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

## License

[MIT](LICENSE)
