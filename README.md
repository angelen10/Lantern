# Lantern Releases

Lantern macOS 客户端应用发布与更新清单分发仓库。

最新版本：**0.3.9（Build 12）**

[最新更新清单](latest.json) · [版本首页](index.html)

## 历史版本

- [0.3.9（Build 12）](releases/0.3.9/)
- [0.3.8（Build 11）](releases/0.3.8/)
- [0.3.7（Build 10）](releases/0.3.7/)
- [0.3.6（Build 9）](releases/0.3.6/)
- [0.3.5（Build 8）](releases/0.3.5/)
- [0.3.4（Build 7）](releases/0.3.4/)
- [0.3.3（Build 6）](releases/0.3.3/)
- [0.3.2（Build 5）](releases/0.3.2/)
- [0.3.1（Build 4）](releases/0.3.1/)
- [0.3.0（Build 3）](releases/0.3.0/)
- [0.2.0（Build 2）](releases/0.2.0/)
- [0.1.0（Build 1）](releases/0.1.0/)

## 更新清单格式

根目录 latest.json 与最新版本目录 release.json 内容一致。
必需字段：version、build、notes、minimumSystemVersion、page。
arm64 / x64 分别描述 Apple Silicon / Intel 包，包含 url、size（ZIP 字节数）、sha256。
通用包可以由两个架构共同引用。旧版本未提供的架构不虚构下载项。
page 指向 GitHub 中对应版本目录；ZIP 下载使用 Raw HTTPS 地址。
index.html 可在本地或静态服务器浏览；GitHub Raw 不提供 HTML 网站渲染。
