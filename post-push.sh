#!/bin/sh
# push 后执行的本地脚本，按需补充逻辑

# 在仓库根目录创建一个带时间戳的空 txt，便于验证 hook 已触发
cd "$(git rev-parse --show-toplevel)" || exit 1
touch "push-$(date +%Y%m%d%H%M%S).txt"

