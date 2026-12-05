<h1 align="center">Stellas Neovim Config</h1>

![GitHub last commit](https://img.shields.io/github/last-commit/Sirelliaxd/NeovimConf?style=for-the-badge&labelColor=%2314141c&color=%23e6e6e8)
![GitHub code size in bytes](https://img.shields.io/github/languages/code-size/Sirelliaxd/NeovimConf?style=for-the-badge&label=REPO%20SIZE&labelColor=%2314141c&color=%23787c99)
---
Config based on [lazyvim](https://www.lazyvim.org/) nvim distro used for general purpose and (mostly)C++ programming.
# Screenshots

![HomeScreen](./img/1home.png)
![code](./img/2code.png)
![CmakeIntegration](./img/3cmake.png)
![Debugging](./img/4dbg.png)
# Installation

- To-Do

---
<h3 align="center">Dependencies</h3>

##### Arch-based distros:

additional packages needed for some plugins
_arch install script_
`sudo pacman -S cmake clang composer python python-pip npm php fd luarocks lua51 wget ripgrep ast-grep markdownlint-cli2 stylua lazygit fzf imagemagick texlive-latex ghostscript kitty mermaid-cli arduino-cli arduino-language-server cargo lua51-dkjson`

`yay -S python313`

`rustup default stable` - for assembly lsp

--- 

##### Debian based distros:

```
sudo apt update && sudo apt install -y \
  cmake clang composer python3 python3-pip npm php \
  fd-find luarocks lua5.1 liblua5.1-0-dev wget ripgrep \
  lazygit fzf imagemagick texlive-latex-base ghostscript \
  kitty arduino-cli arduino-language-server cargo
```

```
sudo npm install -g @ast-grep/cli markdownlint-cli2 @mermaid-js/mermaid-cli
```

```
cargo install stylua
```

```
sudo luarocks --lua-version=5.1 install dkjson
```

```
pipx install platformio
```
