# Dotfiles

personal [Arch Linux](https://archlinux.org/) dotfiles for an [i3](https://i3wm.org/) desktop on [X11](https://www.x.org/) styled using [Catppuccin](https://catppuccin.com/) mocha with mauve (purple) as the accent color.

special thanks to [Aglaia Norza](https://github.com/AglaiaNorza) for the inspiration, and to [typecraft](https://www.youtube.com/@typecraft_dev) and [bread on penguin](https://www.youtube.com/@BreadOnPenguins) for the tutorials
## Visual Demo

Watch the desktop tour on YouTube by clicking on the following image

[![Watch the desktop tour on YouTube](https://img.youtube.com/vi/ovBMXstjHD8/hqdefault.jpg)](https://www.youtube.com/watch?v=ovBMXstjHD8)

## Warning 

these files are shared for backup and inspiration. They have only been tested on my own machine and may rely on its hardware, installed packages, or services. Review and adapt them before use. Use them at your own risk; they are provided without warranty

## Desktop setup

| Role                  | Software                                             | Notes                                                                                                                                                                                                                                        |
| --------------------- | ---------------------------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| Status bar            | [Polybar](https://github.com/polybar/polybar)        | Includes custom modules and launch scripts.                                                                                                                                                                                                  |
| Application launcher  | [Rofi](https://github.com/davatorium/rofi)           | Include custom theme                                                                                                                                                                                                                         |
| GUI file manager      | [Strata](https://stratafiles.io/)                    |                                                                                                                                                                                                                                              |
| CLI file manager      | [Yazi](https://yazi-rs.github.io/)                   |                                                                                                                                                                                                                                              |
| Browser               | [Firefox](https://www.mozilla.org/firefox/)          | Theme suggestion: [Catppuccin for Firefox](https://github.com/catppuccin/firefox). Privacy extension suggestion: [uBlock Origin](https://addons.mozilla.org/firefox/addon/ublock-origin/).                                                   |
| Terminal emulator     | [Kitty](https://sw.kovidgoyal.net/kitty/)            |                                                                                                                                                                                                                                              |
| Shell                 | [Bash](https://www.gnu.org/software/bash/)           | The login shell on my system. Its aliases, prompt, and startup files are in the `bash` Stow package.                                                                                                                                         |
| Text editor           | [Neovim](https://neovim.io/)                         | Managed with [lazy.nvim](https://github.com/folke/lazy.nvim); plugins: [Catppuccin](https://github.com/catppuccin/nvim) and [VimTeX](https://github.com/lervag/vimtex).                                                                      |
| Handwritten documents | [Xournal++](https://xournalpp.github.io/)            | Mainly used for writing with a stylus.                                                                                                                                                                                                       |
| IDE                   | [Visual Studio Code](https://code.visualstudio.com/) | Installed extensions are listed below.                                                                                                                                                                                                       |
| Music player          | [rmpc](https://github.com/mierak/rmpc)               | Uses [MPD](https://www.musicpd.org/), its FIFO visualizer output with [CAVA](https://github.com/karlstav/cava), and [rmpcd](https://github.com/mierak/rmpc/tree/master/rmpcd) with [rmpcd-lyrics](https://github.com/rmpc-org/rmpcd-lyrics). |
| Video game engine     | [Godot](https://godotengine.org/)                    | Project add-ons: [Script-IDE](https://github.com/Maran23/script-ide) and [Kanban Tasks](https://github.com/HolonProduction/godot_kanban_tasks).                                                                                              |
| X11 compositor        | [picom](https://github.com/yshui/picom)              |                                                                                                                                                                                                                                              |
| Markdown notes        | [Obsidian](https://obsidian.md/)                     | not included in this repo                                                                                                                                                                                                                    |

The [Polybar](https://github.com/polybar/polybar) and [i3](https://i3wm.org/) configs contain hardware-specific values, including battery `BAT0`, adapter `ADP1`, wireless interface `wlan0`, backlight card `intel_backlight`, and the Meslo Nerd Font. Adjust these for your system.

### [rmpc](https://github.com/mierak/rmpc) custom interface

The [rmpc](https://github.com/mierak/rmpc) layout is customized in `rmpc/.config/rmpc/config.ron`. 

The [rmpc](https://github.com/mierak/rmpc) setup in this repository is intentionally machine-specific. The client and [rmpcd](https://github.com/mierak/rmpc/tree/master/rmpcd) configs connect to [MPD](https://www.musicpd.org/) at `127.0.0.1:6600`, and the [rmpc](https://github.com/mierak/rmpc) config points to a personal directory. The lyrics path is an absolute path because [rmpc](https://github.com/mierak/rmpc) does not expand `~`; change it on another machine. [MPD](https://www.musicpd.org/)'s library path is `~/Music`. 

TODO: click here for my rmpc non machine specific setup

### [Godot](https://godotengine.org/) add-ons

- [Script-IDE](https://github.com/Maran23/script-ide) — version 2.2.5.
- [Kanban Tasks - Todo Manager](https://github.com/HolonProduction/godot_kanban_tasks) — version 2.2.0.

These add-ons are part of a [Godot](https://godotengine.org/) project, not global desktop settings, so they are not installed with [GNU Stow](https://www.gnu.org/software/stow/)

## [Visual Studio Code](https://code.visualstudio.com/) extensions

I know I'm lame, I should switch fully to nvim or at least VSCodium one day

Extensions installed when this list was written:

- [MPI Snippets](https://marketplace.visualstudio.com/items?itemName=adamj.mpi-snippets)
- [Catppuccin for VSCode](https://marketplace.visualstudio.com/items?itemName=catppuccin.catppuccin-vsc)
- [Catppuccin Icons for VSCode](https://marketplace.visualstudio.com/items?itemName=catppuccin.catppuccin-vsc-icons)
- [markdownlint](https://marketplace.visualstudio.com/items?itemName=davidanson.vscode-markdownlint)
- [Alt Catppuccin VSCode](https://marketplace.visualstudio.com/items?itemName=dooez.alt-catppuccin-vsc)
- [GitLens](https://marketplace.visualstudio.com/items?itemName=eamodio.gitlens)
- [Godot Tools](https://marketplace.visualstudio.com/items?itemName=geequlim.godot-tools)
- [LaTeX Workshop](https://marketplace.visualstudio.com/items?itemName=james-yu.latex-workshop)
- [Javadoc Tools](https://marketplace.visualstudio.com/items?itemName=madhavd1.javadoc-tools)
- [LaTeX](https://marketplace.visualstudio.com/items?itemName=mathematic.vscode-latex)
- [Python Debugger](https://marketplace.visualstudio.com/items?itemName=ms-python.debugpy)
- [Python](https://marketplace.visualstudio.com/items?itemName=ms-python.python)
- [Pylance](https://marketplace.visualstudio.com/items?itemName=ms-python.vscode-pylance)
- [Python Environments](https://marketplace.visualstudio.com/items?itemName=ms-python.vscode-python-envs)
- [CMake Tools](https://marketplace.visualstudio.com/items?itemName=ms-vscode.cmake-tools)
- [C++ Dev Tools](https://marketplace.visualstudio.com/items?itemName=ms-vscode.cpp-devtools)
- [C/C++](https://marketplace.visualstudio.com/items?itemName=ms-vscode.cpptools)
- [C/C++ Extension Pack](https://marketplace.visualstudio.com/items?itemName=ms-vscode.cpptools-extension-pack)
- [C/C++ Themes](https://marketplace.visualstudio.com/items?itemName=ms-vscode.cpptools-themes)
- [Makefile Tools](https://marketplace.visualstudio.com/items?itemName=ms-vscode.makefile-tools)
- [Oracle Java](https://marketplace.visualstudio.com/items?itemName=oracle.oracle-java)
- [PlatformIO IDE](https://marketplace.visualstudio.com/items?itemName=platformio.platformio-ide)
- [Language Support for Java by Red Hat](https://marketplace.visualstudio.com/items?itemName=redhat.java)
- [rust-analyzer](https://marketplace.visualstudio.com/items?itemName=rust-lang.rust-analyzer)
- [Smart Zoom](https://marketplace.visualstudio.com/items?itemName=tericky.smart-zoom)
- [Gradle for Java](https://marketplace.visualstudio.com/items?itemName=vscjava.vscode-gradle)
- [Debugger for Java](https://marketplace.visualstudio.com/items?itemName=vscjava.vscode-java-debug)
- [Project Manager for Java](https://marketplace.visualstudio.com/items?itemName=vscjava.vscode-java-dependency)
- [Extension Pack for Java](https://marketplace.visualstudio.com/items?itemName=vscjava.vscode-java-pack)
- [Test Runner for Java](https://marketplace.visualstudio.com/items?itemName=vscjava.vscode-java-test)
- [Maven for Java](https://marketplace.visualstudio.com/items?itemName=vscjava.vscode-maven)

## Stow packages

Each package mirrors paths under `$HOME`. From this directory, preview the links before applying them:

```sh
stow --simulate --target="$HOME" bash i3 kitty mpd nvim picom polybar rmpc rofi strata vscode
```

If the preview is clean, apply the selected packages:

```sh
stow --target="$HOME" bash i3 kitty mpd nvim picom polybar rmpc rofi strata vscode
```

Remove those links with `stow --delete --target="$HOME" <package-names>`. Resolve any Stow conflicts before proceeding; do not overwrite existing files blindly.

The `backgrounds` package is local-only and excluded from Git, so its wallpaper files stay in your working copy but are not published. The [i3](https://i3wm.org/) config references `lain.jpg` at startup and `arch-rainbow.png` in its wallpaper shortcuts; provide your own files and change the i3 config path for the background wallpaper when using the public config. In your local checkout, manage the backgrounds package with `stow --target="$HOME" backgrounds`.
