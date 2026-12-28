# 参与 Exam Rehearsal

可以用中文或英文提交反馈。先检索[现有问题](https://github.com/yybscjh123/exam-rehearsal/issues)，再用[问题表单](https://github.com/yybscjh123/exam-rehearsal/issues/new/choose)说明如何复现。建议附上一道自拟题、简短答案、原本期待的判分，以及是否已给出提示。有改进建议也可直接[写下使用场景](https://github.com/yybscjh123/exam-rehearsal/issues/new)。

请勿上传整份试卷、教师课件、学号、真实答卷或私人聊天。

## 本地检查

在仓库根目录执行。Python 3 检查技能目录与本地链接。用 R 验证两道示例题的值、顺序和边界。对话练习本身无需安装 R。

```sh
python3 .github/check_docs.py
Rscript --vanilla tests/examples.R
```

## 提交改动

从 `main` 新建分支，每次集中解决一个问题。给出一段最短的示范对话，明确提问、等待作答、批改和隔轮回测的次序。修改代码题时请同时写出边界值及预期输出。

请在 Pull Request 中列出实际运行的命令、结果和尚未验证的环境。涉及使用方式时同步更新[项目说明](../README.md)，涉及第三方材料时保留署名和许可。
