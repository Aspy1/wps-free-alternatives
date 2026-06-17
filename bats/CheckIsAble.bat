@echo off
REM ============================================
REM CheckIsAble.bat
REM 读取 index.md，检查资源链接可达性，生成报告
REM 检查完成后自动更新 index.md 中的"上次检查"时间列
REM ============================================

echo [CheckIsAble] 资源链接可达性检查
echo.

REM TODO: 解析 index.md 中的链接
REM TODO: 逐个检测 HTTP 状态码
REM TODO: 生成可达性报告

echo 检查完成。
pause
