# Panmax Homebrew Tap

[岁时（Suishi）](https://suishi.jiapan.me) —— Mac 菜单栏里的万年历（农历、节气、法定假日调休、公农历纪念日与每日待办）。

## 安装

```bash
brew install --cask panmax/tap/suishi
```

## 更新与卸载

岁时内置 Sparkle 自动更新；也可通过 Homebrew 更新或卸载：

```bash
brew upgrade --cask panmax/tap/suishi
brew uninstall --cask panmax/tap/suishi
```

## 首次打开提示

岁时尚未使用 Apple Developer ID 签名。首次打开若弹出「未打开“岁时”」：

1. 在弹窗中点**「完成」**（不要点移到废纸篓）。
2. 打开**「系统设置」→「隐私与安全性」**，滑到底部点**「仍要打开」**并验证密码或触控 ID。

首次放行后，后续日常打开与应用内自动更新均不再拦截。详见官网图文说明：<https://suishi.jiapan.me/#install>
