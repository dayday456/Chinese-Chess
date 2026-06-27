#!/bin/bash
echo "=========================================="
echo "      中国象棋网页版 - 一键启动脚本"
echo "=========================================="
echo ""

echo "[1/2] 正在检查并安装项目依赖 (npm install)..."
npm install

echo ""
echo "[2/2] 正在启动本地开发服务器 (npm run dev)..."
echo "启动成功后，请在浏览器中打开提示的本地地址（如 http://localhost:3000）"
echo ""
npm run dev
