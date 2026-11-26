# 提交署名规范

- 本仓库按维护者约定使用标准 Git trailer：`Co-authored-by: Codex <noreply@openai.com>`。
- Codex 创建的提交必须包含该 trailer；与正文之间留一个空行，不要加入提交标题。
- 保留真实 human author/committer 的 Git 姓名与邮箱，不把作者替换成 Codex。
- 同一个 Codex trailer 只保留一次；保留其他真实共同作者和已有 trailer。
- 不擅自增加 Signed-off-by、Reviewed-by 或 Tested-by 等声明。
- 克隆后运行 `./scripts/setup-git-hooks.sh`。本地 prepare-commit-msg hook 按维护者约定为所有常规 Git 提交自动添加该署名（包括手动提交和 amend）；因此只应在符合这一参与约定的工作流中使用。
- 不凭本规则给未参与的上游历史追溯署名。历史改写、推送或强制推送需要任务中的明确授权。
- Git hook 不会随 clone 自动启用；GitHub 网页或绕过本地 Git 的 API 提交需要在提交正文中显式添加 trailer。
