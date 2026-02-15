# 1. 安装 Scoop bucket (软件库)
scoop bucket add extras
scoop bucket add versions

# 2. 用 Scoop 安装开发工具和小软件 (自动配置环境变量)
# 这一行就是你的快乐清单，想加什么加什么
scoop install 7zip curl sudo notepadplusplus everything trafficmonitor snipaste

# 3. 用 Winget 安装大型 GUI 软件
# --silent 表示静默安装，不弹窗
winget install --id Google.Chrome -e --silent
winget install --id Microsoft.VisualStudioCode -e --silent
winget install --id Tencent.WeChat -e --silent  # 没错，这货也能自动装
winget install --id Mega.MegaSync -e --silent
winget install --id Bandizip.Bandizip -e --silent

# 4. 打印完成
Write-Host "老板，所有软件安装完毕，请检阅！" -ForegroundColor Green