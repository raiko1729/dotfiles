#!/bin/bash
set -e
cd "$(dirname "$0")"

mkdir -p ~/.config ~/.poshthemes

ln -sfn "$PWD/nvim" ~/.config/nvim
ln -sf "$PWD/.bashrc" ~/.bashrc
ln -sf "$PWD/.gitconfig" ~/.gitconfig
ln -sf "$PWD/.latexmkrc" ~/.latexmkrc
ln -sf "$PWD/.markdownlint.yaml" ~/.markdownlint.yaml
ln -sf "$PWD/tokyonight_storm.omp.json" ~/.poshthemes/tokyonight_storm.omp.json

echo "done"
