# GitHub 发布材料

推荐仓库名：

```text
prefrontal-battery
```

展示名：

```text
前额叶电量表
```

GitHub description：

```text
3 分钟测测今天的大脑还剩多少电的浏览器小游戏。
```

Topics：

```text
web-game cognitive-test sleep prefrontal-cortex neuroscience stroop-task go-nogo static-site chinese
```

备选仓库名：

```text
prefrontal-battery
pfc-battery
brain-battery-test
prefrontal-power-meter
```

首次上传命令：

```bash
git init
git add .
git commit -m "Initial release"
git branch -M main
git remote add origin git@github.com:island99/prefrontal-battery.git
git push -u origin main
```

GitHub 新建仓库页面建议：

- Repository name: `prefrontal-battery`
- Description: `3 分钟测测今天的大脑还剩多少电的浏览器小游戏。`
- Visibility: public 或 private 都可以
- README / .gitignore / license: 不要勾选，当前项目已本地准备

GitHub About 建议：

- Website: 如果启用 GitHub Pages，填 Pages 地址
- Topics: `web-game`, `cognitive-test`, `sleep`, `prefrontal-cortex`, `neuroscience`, `stroop-task`, `go-nogo`, `static-site`, `chinese`

发布前检查：

- Confirm `.gitignore` excludes generated files.
- Confirm no secrets or local caches are staged.
- Confirm third-party assets can be redistributed before making the repo public.
- 如果要开源许可证，建议手动选择 MIT；我没有替你自动添加 LICENSE。
