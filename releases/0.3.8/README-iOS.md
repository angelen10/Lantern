# Lantern 0.3.8 (Build 11) iPhone 测试版

文件：Lantern-0.3.8-iOS-unsigned.ipa，**未签名**，不能直接安装。
需要使用自己的签名工具、证书和设备对应的 provisioning profile 签名后安装。
使用 Xcode 的开发签名时，可在工程 Signing & Capabilities 中选择自己的 Team 和唯一 Bundle ID，连接 iPhone 后运行。
保持签名后的 Bundle ID 一致，后续覆盖升级才可保留同一沙盒数据。不要删除 App 再安装来测试升级。
最低系统：iOS 15.0。允许“本地网络”权限，被控 Mac 开启屏幕共享。
不包含 iOS 自动更新机制。此目录的 ios-artifact.json 是产物信息，不是 macOS 更新清单。
界面未验收。真实双机连接、音频、解码性能、旧钥匙串权限和真机前后台恢复需要签名安装后验收。
备份密码时须同时保留 Application Support 下的数据库和 Secrets/password.key。
