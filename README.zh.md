# svg-fixer

将 SVG 描边转换为填充。

## 功能介绍

本项目用于将 SVG 文件中的描边（Stroke）转换为填充（Fill），适用于图标、矢量图优化等场景。

## 使用方法

1. 安装 Node.js：
   - 请从 [nodejs.org](https://nodejs.org/) 下载并安装 Node.js。

2. 安装依赖：
   ```shell
   npm i
   ```

2. 使用方式：
   - **Windows**：将需要修复的 `.svg` 文件拖放到 `svg-fixer.cmd` 文件上。
   - **macOS/Linux**：在终端运行如下命令：
     ```bash
     ./svg-fixer.sh <svg文件路径>
     ```
   - 程序会自动处理 SVG 文件并输出到当前目录。

## 依赖说明

本项目依赖 [oslllo-svg-fixer](https://www.npmjs.com/package/oslllo-svg-fixer) 进行 SVG 修复。
