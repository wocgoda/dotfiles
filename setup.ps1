Write-Host "开始构建你的终极 Windows 环境..." -ForegroundColor Green

# ==========================================
# 1. 核心开发环境 (Dev Tools)
# ==========================================
scoop install git          # 既然有TortoiseGit，命令行Git必不可少
scoop install nvm          # 你装了 NVM for Windows，建议用 Scoop 装更方便管理
scoop install python       # Python 3.11

# Java 环境 (JDK 17 & 8)
winget install --id Oracle.JDK.17 -e --silent
# 注意：JDK 8 很多时候 winget 源里不稳定，如果报错建议手动安装或下载解压版

# 数据库工具
winget install --id PremiumSoft.NavicatPremium -e --silent
winget install --id JetBrains.DataGrip -e --silent
winget install --id qishibo.AnotherRedisDesktopManager -e --silent
winget install --id Oracle.MySQLShell -e --silent
# 建议：MySQL Server 5.7 建议以后改用 Docker 跑，不要直接装在 Windows 上，这里先不列入自动安装

# 编辑器与 IDE
winget install --id Microsoft.VisualStudioCode -e --silent
winget install --id Anysphere.Cursor -e --silent
winget install --id JetBrains.IntelliJIDEA.Ultimate -e --silent
winget install --id Microsoft.VisualStudio.2022.Community -e --silent

# 虚拟化与容器
winget install --id Docker.DockerDesktop -e --silent
winget install --id Canonical.Ubuntu.2204 -e --silent  # WSL Ubuntu

# ==========================================
# 2. 常用工具 (Utilities)
# ==========================================
# 浏览器
winget install --id Google.Chrome -e --silent
winget install --id Mozilla.Firefox -e --silent
winget install --id Alibaba.Quark -e --silent  # 夸克浏览器

# 压缩解压 (你有两个，选一个喜欢的，或者都装)
winget install --id 7zip.7zip -e --silent
winget install --id Bandisoft.Bandizip -e --silent

# 效率工具
winget install --id Everything.Everything -e --silent  # 文件秒搜
winget install --id Snipaste.Snipaste -e --silent      # (建议) 最好用的截图，比PixPin老牌
# winget install --id PixPin.PixPin -e --silent        # 你列表里的 PixPin，Winget源可能不全，如果报错需手动
winget install --id LiErHeXun.Quicker -e --silent      # Quicker
winget install --id Bopsoft.Listary -e --silent        # Listary
winget install --id AltSnap.AltSnap -e --silent        # 窗口管理
winget install --id CharlesMilette.TranslucentTB -e --silent # 任务栏透明

# 下载与网盘
winget install --id Tonec.InternetDownloadManager -e --silent # IDM
winget install --id Nutstore.Nutstore -e --silent      # 坚果云
winget install --id LocalSend.LocalSend -e --silent    # 局域网传输神器
# winget install --id ClashVergeRev.ClashVergeRev -e --silent # 那个特殊的上网工具，建议手动维护，你懂的

# ==========================================
# 3. 社交与影音 (Social & Media)
# ==========================================
winget install --id Tencent.WeChat -e --silent
winget install --id Tencent.QQ.NT -e --silent
winget install --id Alibaba.DingTalk -e --silent       # 钉钉
winget install --id Tencent.WeType -e --silent         # 微信输入法

winget install --id Daum.PotPlayer -e --silent         # 播放器
winget install --id Tencent.QQMusic -e --silent
winget install --id Obsidian.Obsidian -e --silent      # 笔记
winget install --id Xmind.Xmind -e --silent            # 思维导图
winget install --id ByteDance.JianyingPro -e --silent  # 剪映专业版

# ==========================================
# 4. 游戏平台 (Games)
# ==========================================
winget install --id Valve.Steam -e --silent
winget install --id EpicGames.EpicGamesLauncher -e --silent
winget install --id Logitech.GHUB -e --silent          # 罗技驱动

Write-Host "所有软件安装指令下达完毕！去喝杯咖啡吧。" -ForegroundColor Green