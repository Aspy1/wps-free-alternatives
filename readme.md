# wps-free-alternatives

WPS 付费功能免费替代品索引 —— 结合各方免费（开源优先考虑）资源，为金山 WPS 各付费功能建立替代品索引表。

## 项目结构

- `index.md`：索引表，列出 WPS 各付费功能及其替代品。
- `resources/`：资源文件夹，存放各替代品的详细信息和使用指南。按文件夹归档，文件夹包括资源本体、使用说明、安装指南等。
- `contributing.md`：贡献指南，欢迎社区成员提交新的替代品或更新现有信息。
- `bats/`：批处理文件夹，存放用于自动化任务的批处理脚本。

## 自动化脚本

| 脚本 | 功能 |
|:---|:---|
| `bats/CheckIsAble.bat` | 读取 index.md，对资源链接可达性进行检查，并生成报告 |
| `bats/UpdateIndex.bat` | 根据 resources 文件夹内容，自动更新 index.md 中的替代品信息 |

## 项目地址

<https://github.com/Aspy1/wps-free-alternatives.git>
