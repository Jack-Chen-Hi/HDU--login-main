@echo off
:: 切换到项目所在磁盘和目录
cd /d "E:\桌面\srun-login-main"
:: 运行脚本
python login.py
pause
:: 如果想让窗口保留以便查看报错，可以在下面加一行 pause