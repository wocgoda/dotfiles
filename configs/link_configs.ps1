# 这是一个创建软链接的示例
# 语法: New-Item -ItemType SymbolicLink -Path "系统原本读配置的路径" -Target "你存配置的仓库路径"

# 链接 Windows Terminal 配置
$wt_path = "$env:LOCALAPPDATA\Packages\Microsoft.WindowsTerminal_8wekyb3d8bbwe\LocalState\settings.json"
$my_path = "D:\MySetup\configs\terminal_settings.json"

# 如果原文件存在，先删掉（因为我们要用链接替换它），慎重操作
# Remove-Item $wt_path -Force 
New-Item -ItemType SymbolicLink -Path $wt_path -Target $my_path