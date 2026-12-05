#!/bin/bash

set -eu -o pipefail

DIR=$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)

set -x

ln -sf ${DIR}/bash/dot.bashrc ${HOME}/.bashrc

ln -sf ${DIR}/zsh/dot.zshrc ${HOME}/.zshrc
ln -sf ${DIR}/zsh/dot.zlogout ${HOME}/.zlogout

ln -sf ${DIR}/vim/dot.vimrc ${HOME}/.vimrc
ln -sfn ${DIR}/vim/dot.vim ${HOME}/.vim

ln -sfn ${DIR}/vim/dot.vim ${HOME}/.config/nvim

ln -sf ${DIR}/tmux/dot.tmux.conf ${HOME}/.tmux.conf

ln -sf ${DIR}/git/dot.gitconfig ${HOME}/.gitconfig
ln -sf ${DIR}/git/dot.gitignore ${HOME}/.gitignore

mkdir -p ${HOME}/.config/ghostty
ln -sf ${DIR}/ghostty/config ${HOME}/.config/ghostty/config

ln -sf ${DIR}/zed/settings.json ${HOME}/.config/zed/settings.json
ln -sf ${DIR}/zed/keymap.json ${HOME}/.config/zed/keymap.json

ln -sf ${DIR}/claude/settings.json ${HOME}/.claude/settings.json
ln -sf ${DIR}/claude/CLAUDE.md ${HOME}/.claude/CLAUDE.md

mkdir -p ${HOME}/.agents/plugins
ln -sf ${DIR}/agents/plugins/marketplace.json ${HOME}/.agents/plugins/marketplace.json

ln -sf ${DIR}/codex/config.toml ${HOME}/.codex/config.toml
ln -sf ${DIR}/codex/AGENTS.md ${HOME}/.codex/AGENTS.md
