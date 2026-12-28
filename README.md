<picture>
  <source media="(prefers-color-scheme: dark)" srcset="./.github/art/cover-dark.png">
  <img width="100%" src="./.github/art/cover-light.png" alt="Exam Rehearsal · 课件核查与考前带练">
</picture>

**看过一遍课件，合上以后还能答出来吗？**

考前带练按老师划的范围核对课件，每轮只出几道题。答错就找出卡住的那一步，隔一轮换个条件再问。它会分开记录 **讲过、独立答对、隔轮仍会**。

<sub>Practice with your own course materials. Answer from memory, get targeted feedback and try a new variation later.</sub>

[试一道 R 题](#先试一道-r-题) · [安装](#安装) · [开始带练](#开始带练) · [课件核查](references/coverage.md) · [反馈](#反馈与贡献)

## 先试一道 R 题

不用装任何东西。看完下面两行，先想想方括号里的条件会得到什么，最后又会打印什么。

```r
x <- c(3, 7, 5, 9)
x[x > 5]
```

<details>
<summary>答完再展开，核对值和位置</summary>

| 位置 | 1 | 2 | 3 | 4 |
| --- | --- | --- | --- | --- |
| 原值 | 3 | 7 | 5 | 9 |
| `x > 5` | FALSE | TRUE | FALSE | TRUE |

条件选中第 2 和第 4 个位置，取出的值为 **7 和 9**。如果你答成 2 和 4，你已经找对位置，还差一步取值。

</details>

**换个条件再试**　仍用上面的 `x`，写一行 R 代码，取出大于等于 5 且小于 9 的值。想清楚它们的输出顺序。

<details>
<summary>看一种写法和容易漏掉的边界</summary>

```r
x[x >= 5 & x < 9]
```

按原顺序保留 **7 和 5**。5 包含在范围内，9 被排除。筛选本身不会排序。

</details>

这两题改编自[编程课带练指南](references/programming.md)，属于自拟练习。实际复习以你的授课材料为准。

## 安装

在支持 Agent Skills 的工具中导入[完整目录](https://github.com/yybscjh123/exam-rehearsal/archive/refs/heads/main.zip)。解压后将含有 [SKILL.md](SKILL.md) 的文件夹改名为 `exam-rehearsal`，保留 `agents`、`assets` 和 `references`。

使用 Codex 和 Git 时，也可以在终端执行下面的命令，然后新开会话。

```sh
git clone https://github.com/yybscjh123/exam-rehearsal.git "$HOME/.agents/skills/exam-rehearsal"
```

对话练习无需安装 R。在本机执行 R 代码需要可用的 R 环境。

## 开始带练

**离考试只剩两天**

> `$exam-rehearsal` 我有两天准备简答题。先对照总复习和分章课件，找出漏掉的原问，每次考我两题。等我答完再给得分点。

**会读代码，自己写时卡住**

> `$exam-rehearsal` 我总把 R 里的位置和值弄混。先让我预测输出，再换一组数据让我独立写一行。答错先指出第一处差异，稍后再抽查。

**换到第二天继续**

> `$exam-rehearsal` 这是昨天的复习记录。先闭卷抽查两道错题，再列出讲过但还没独立答对的简答题。

| 想确认什么 | 查看哪项记录 |
| --- | --- |
| 课件是否核全 | 文件、页号、教师原问、缺页与待核内容 |
| 能否独立拿分 | 本次独立答出的要点、漏掉的步骤、是否用了提示 |
| 下一轮该练什么 | 旧错题、换条件后的表现、尚未回测的题目 |

请只使用获准分享的资料。示例题与模拟评分不能预测考试原题或实际成绩。

## 反馈与贡献

反馈时只需提供一道自拟题和简短的作答过程。请勿上传整套课件、考卷、学号或聊天记录。 [反馈问题](https://github.com/yybscjh123/exam-rehearsal/issues/new/choose) · [本地检查与贡献说明](.github/CONTRIBUTING.md) · [自动检查记录](https://github.com/yybscjh123/exam-rehearsal/actions/workflows/checks.yml)
