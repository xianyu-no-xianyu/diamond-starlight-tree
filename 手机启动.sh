#!/usr/bin/env bash
# 星钻圣诞树 · 手机本地启动（DSH 里的 Ubuntu 终端或 Termux 都能跑）
# 用法：bash 手机启动.sh   →  然后用手机浏览器打开 http://127.0.0.1:8932/
cd "$(dirname "$0")" || exit 1
PORT=8932
echo "✨ 正在点亮星钻圣诞树： http://127.0.0.1:${PORT}/"
echo "　 玩完按 Ctrl+C 停止。"
python3 -m http.server "$PORT" --bind 0.0.0.0
