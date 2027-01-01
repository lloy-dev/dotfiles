# My DotFiles

My own customized configs/dotfiles for my linux machines.

## Setup

1. Install GNU Stow.
2. Clone repo and `cd` into it.
3. Run the following:

    ```sh
    stow -t ~/ --no-folding package
    ```

    > Replace `package` with the package/folder name e.g. `stow -t ~/ --no-folding fastfetch`.

    Additional options:
      - `--no-folding` - Symlink individual files
      - `--adopt` - Replace pre-existing files
      - `-R` - Restow
      - `-D` - Delete

4. Other Requirements:

    - Install `tree-sitter-cli` for NeoVim Treesitter plugin.

## Manual Configurations

### PICO-8 Setup

Download and extract

```sh
cd ~/Downloads
unzip pico-8_*.zip
sudo mv pico-8 /opt/pico-8
```

Run `pico8` once and update the config `~/.lexaloffle/pico-8/config.txt`

```
// Location of pico-8's root folder
root_path /home/PATH/TO/DIRECTORY
```

## Notes

When using separate keys on different accounts but with the same hostname, clone with `git clone git@cloud.github.com:cloud-strife/my-repository.git`.