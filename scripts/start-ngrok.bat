@echo off
REM ngrok 啟動腳本
REM 請修改下面的路徑為你的 ngrok.exe 實際位置

set NGROK_PATH=C:\ngrok\ngrok.exe
REM 如果 ngrok 在其他位置，請修改上面的路徑
REM 例如：set NGROK_PATH=D:\tools\ngrok\ngrok.exe

if exist "%NGROK_PATH%" (
    echo 啟動 ngrok...
    "%NGROK_PATH%" http 5678
) else (
    echo 錯誤：找不到 ngrok.exe
    echo 請編輯此檔案，修改 NGROK_PATH 為正確的路徑
    pause
)


