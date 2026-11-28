# Source from ~/.zshrc so `gclone URL` also cd's into the clone:
#   source ~/Scripts/gclone.zsh
# A script can't change its parent shell's directory, hence this wrapper.
gclone() { local dest; dest="$(command gclone "$@")" && cd "$dest"; }
