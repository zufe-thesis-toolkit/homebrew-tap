# ZUFE Thesis Toolkit · Homebrew

通过 Homebrew 安装 [ZUFE Thesis Desktop](https://github.com/zufe-thesis-toolkit/ZUFE-Thesis-Desktop)，适用于 macOS 13 及以上版本。Homebrew 会按 Mac 的芯片类型选择 Apple 芯片或 Intel 安装包。

## 安装

在装有 [Homebrew](https://brew.sh/zh-cn/) 的 Mac 上打开「终端」，执行以下命令。

```sh
brew install --cask zufe-thesis-toolkit/tap/zufe-thesis-desktop
```

安装后，从「应用程序」打开 ZUFE Thesis Desktop。

> 此仓库只提供安装配置。安装包来自 [Desktop Releases](https://github.com/zufe-thesis-toolkit/ZUFE-Thesis-Desktop/releases)。在 Desktop 私有测试期间，公开的 tap 不提供安装包下载权限。

## 更新

```sh
brew update
brew upgrade --cask zufe-thesis-desktop
```

## 卸载

```sh
brew uninstall --cask zufe-thesis-desktop
```

## 版本同步

Desktop 发布新版本（含预发布版）时，[更新工作流](https://github.com/zufe-thesis-toolkit/ZUFE-Thesis-Desktop/actions/workflows/homebrew.yml) 会核对两种芯片的安装包与发布清单，更新 [Cask](Casks/zufe-thesis-desktop.rb) 中的版本号和 SHA-256。
