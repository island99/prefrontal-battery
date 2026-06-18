#!/bin/bash
# 打包脚本：生成一个 zip 文件，对方解压后双击 index.html 就能玩
cd "$(dirname "$0")"
zip -r "../前额叶电量表.zip" . -x "*.DS_Store" "pack.sh"
echo "✅ 已生成: ../前额叶电量表.zip"
echo "   发给朋友，解压后打开 index.html 即可"
