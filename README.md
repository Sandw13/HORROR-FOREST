# HORROR-FOREST

**《林渊实录 / HORROR FOREST》** (`SECTOR-04 // BODYCAM ARCHIVE`) — 基于 Unreal Engine 5.8 制作的超拟真执法记录仪（Bodycam）第一人称心理恐怖独立游戏 **Win64 Shipping 成品包**。

---

## 游戏包下载与游玩步骤

由于完整游戏包体积约 **13.43 GB**（超出 Git 普通单文件 100 MB 限制），已将免安装成品打为分卷上传至本仓库 **Releases**：

👉 **下载地址**：https://github.com/Sandw13/HORROR-FOREST/releases/tag/v1.0.0

### 两步开始游玩
1. 前往上方 Release 页面，**完整下载以下全部文件到同一个文件夹**：
   - `Unpack_HorrorForest.bat`（一键合并解压脚本）
   - `HorrorForest_v1.0_Win64.tar.001` ～ `HorrorForest_v1.0_Win64.tar.008`（共 8 个分卷）
   - `SHA256SUMS.txt`（可选，用于校验分卷完整性）
2. 双击运行 **`Unpack_HorrorForest.bat`** 等待自动合并与解压（合并过程需约 **27 GB** 临时可用空间，完成后会自动清理临时 `.tar` 包），然后打开解压出的文件夹运行：
   ```text
   HorrorForest_Win64\ElectricDreamsSample.exe
   ```

> **提示**：请勿单独移动 `.exe`，须保留 `HorrorForest_Win64` 内的完整目录结构；Windows 10/11 自带 `tar` 命令，无需额外安装解压软件。

---

## 基础操作键位

| 按键 | 功能 |
| --- | --- |
| `W / A / S / D` | 移动 |
| `Shift` | 奔跑 |
| `Space` | 跳跃 |
| `Ctrl` / `C` | 蹲伏 / 钻入高蕨丛屏息隐蔽 |
| `E` | 交互 / 拾取物证 / 进入或离开地下区域 |
| `F` | 强光手电筒开关 |
| `Q` | 消耗手电电量释放强光爆闪（惊退逼近的仿影） |
| `Tab` | 打开随身物证手提箱（随身物证 / 已收卷宗） |
| `Esc` | 暂停菜单 / 退出界面 |

---

## 最低运行环境要求
- **系统**：Windows 10 / Windows 11（64 位）
- **显卡**：支持 **DirectX 12 (SM6)** 的独立显卡（推荐 **8 GB** 及以上显存，如 RTX 3060 / 4060 及以上）
- **磁盘空间**：解压后成品占约 **13.43 GB**
- 如首次启动提示缺少运行库，请安装微软官方 **Microsoft Visual C++ Redistributable (x64)**。
