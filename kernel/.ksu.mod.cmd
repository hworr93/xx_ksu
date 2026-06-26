savedcmd_/workspace/kernel/ksu.mod := printf '%s\n'   ksu.o | awk '!x[$$0]++ { print("/workspace/kernel/"$$0) }' > /workspace/kernel/ksu.mod
