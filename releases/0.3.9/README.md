# Lantern 0.3.9（Build 12）

# Lantern 0.3.9

Lantern 0.3.9（Build 12）

- 连接时分别提示正在连接、正在验证身份和正在等待远程画面。等待期间可以取消当前连接。
- TCP 已建立后，VNC 问候等待超过 12 秒会结束连接并显示握手超时，避免一直停在连接界面。
- macOS 控制端可以通过系统终端使用 SSH 检查远端 Mac。连续三次本机 VNC 检查失败后才提供重启授权，授权后仍会复查。服务恢复后自动重连。被控端需要启用系统「远程登录」。
- 高性能通道返回忙时会保留原始错误，并提示无法确认占用者。
- 本次连接与 SSH 恢复提示支持英文、简体中文和繁体中文。

最低系统：macOS 14.0。提供 arm64（Apple Silicon）和 x64（Intel）独立安装包。


最低系统：macOS 14.0+

[版本清单](release.json) · [HTML 页面](index.html)

| 安装包 | 字节数 | SHA-256 |
| --- | ---: | --- |
| [Lantern-0.3.9-macOS-arm64.zip](Lantern-0.3.9-macOS-arm64.zip) | 13378669 | `724ecc164792d1f20fc3b5c88f9c00ecf0d1f0ecbf6f9269e3c44be034246125` |
| [Lantern-0.3.9-macOS-x64.zip](Lantern-0.3.9-macOS-x64.zip) | 14152541 | `3d9faf1b91c387d83095dcf12fe74393b2ab8c3f7b4d5b88c8d9e6916192213e` |
