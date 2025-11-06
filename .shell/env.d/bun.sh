# -*- mode: sh; sh-shell: sh -*-
# vim:ft=sh:

# /bin/echo -e '\033[1;32mIn .shell/env.d/bun.sh\033[0m'

export BUN_INSTALL="$HOME/.bun"

pathprepend "${BUN_INSTALL}/bin"
