@echo off
chcp 65001 >nul
pushd "%~dp0"
title 《林渊实录 / HORROR FOREST》 一键合并解压
echo =======================================================================
echo  《林渊实录 / HORROR FOREST》 v1.0.0 - Win64 Shipping 一键合并解压
echo =======================================================================
echo.
if not exist "HorrorForest_v1.0_Win64.tar.001" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.001
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
if not exist "HorrorForest_v1.0_Win64.tar.002" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.002
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
if not exist "HorrorForest_v1.0_Win64.tar.003" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.003
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
if not exist "HorrorForest_v1.0_Win64.tar.004" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.004
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
if not exist "HorrorForest_v1.0_Win64.tar.005" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.005
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
if not exist "HorrorForest_v1.0_Win64.tar.006" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.006
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
if not exist "HorrorForest_v1.0_Win64.tar.007" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.007
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
if not exist "HorrorForest_v1.0_Win64.tar.008" (
    echo [错误] 缺少分卷文件: HorrorForest_v1.0_Win64.tar.008
    echo 请确认已从 GitHub Release 下载全部 8 个分卷并放在同一目录。
    pause
    exit /b 1
)
echo [1/3] 正在合并 8 个分卷文件（约 13.4 GB），请耐心等待...
copy /b "HorrorForest_v1.0_Win64.tar.001"+"HorrorForest_v1.0_Win64.tar.002"+"HorrorForest_v1.0_Win64.tar.003"+"HorrorForest_v1.0_Win64.tar.004"+"HorrorForest_v1.0_Win64.tar.005"+"HorrorForest_v1.0_Win64.tar.006"+"HorrorForest_v1.0_Win64.tar.007"+"HorrorForest_v1.0_Win64.tar.008" "HorrorForest_v1.0_Win64.tar"
if errorlevel 1 (
    echo [错误] 合并分卷失败，请检查磁盘剩余空间是否充足（需约 27 GB 临时空间）。
    pause
    exit /b 1
)
echo.
echo [2/3] 正在解压游戏目录到当前文件夹...
tar -xf "HorrorForest_v1.0_Win64.tar"
if errorlevel 1 (
    echo [错误] 解压失败，请检查分卷完整性（可核对 SHA256SUMS.txt）。
    pause
    exit /b 1
)
echo.
echo [3/3] 正在清理临时合并文件...
del /f /q "HorrorForest_v1.0_Win64.tar"
echo.
echo =======================================================================
echo  解压完成！请双击下面程序开始游玩：
echo  HorrorForest_Win64\ElectricDreamsSample.exe
echo =======================================================================
pause
