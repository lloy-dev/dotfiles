# My DotFiles

Current setup is built on top of CachyOS' defaults. The following files are added or edited for customization.

## Setup

1. Install GNU Stow.
2. Clone repo and `cd` into it.
3. Run the following:

    ```sh
    stow -t ~/ package
    ```

    > Replace `package` with the package/folder name e.g. `stow -t ~/ fastfetch`.

    Additional options:
      - `--no-folding` - Symlink individual files
      - `-R` - Restow
      - `-D` - Delete

4. Other Requirements:

    - Install `tree-sitter-cli` for NeoVim Treesitter plugin.

## Manual Configurations

### .ssh/config

```
# Template
Host github.com
  HostName github.com
  User username1
  PreferredAuthentications publickey
  IdentityFile ~/.ssh/id_ed25519_username1_github
  IdentitiesOnly yes

Host username2.github.com
  HostName github.com
  User username2
  PreferredAuthentications publickey
  IdentityFile ~/.ssh/id_ed25519_username2_github
  IdentitiesOnly yes

# Host server-hostname
#   HostName server-hostname
#   User username
#   IdentityFile ~/.ssh/id_ed25519_sk_rk_something
#   IdentitiesOnly yes
#   AddKeysToAgent yes

Host github.com
  HostName github.com
  User lloy-dev
  PreferredAuthentications publickey
  IdentityFile ~/.ssh/id_ed25519_lloy-dev_github
  IdentitiesOnly yes

Host gitlab.com
  HostName gitlab.com
  User lloydev
  PreferredAuthentications publickey
  IdentityFile ~/.ssh/id_ed25519_lloydev_gitlab
  IdentitiesOnly yes
```

> When cloning, use `git clone git@username2.github.com...` to use `username2` key.

### Root .gitconfig

```
[core]
	editor = nvim
[commit]
	gpgsign = true
[tag]
  gpgSign = true
[gpg]
	format = ssh

# [includeIf "gitdir:~/PATH/TO/DIRECTORY/**"]
#   path = ~/PATH/TO/DIRECTORY/.gitconfig

[includeIf "gitdir:~/Repos/github/lloy-dev/**"]
  path = ~/.config/git/github-lloy-dev.gitconfig

[includeIf "gitdir:~/Repos/gitlab/lloydev/**"]
  path = ~/.config/git/gitlab-lloydev.gitconfig

# PICO-8
[includeIf "gitdir:~/Repos/pico-8/gitlab/lloydev/**"]
  path = ~/.config/git/gitlab-lloydev.gitconfig

[includeIf "gitdir:~/Repos/pico-8/codeberg/lloydev/**"]
  path = ~/.config/git/codeberg-lloydev.gitconfig
```

### Additional gitconfigs Setup

Related to [.gitconfig file](./.gitconfig) gitdir.

```
[user]
  name = My Name
  email = id@users.noreply.github.com
  signingkey = ~/.ssh/id_ed25519_username_github.pub
```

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
