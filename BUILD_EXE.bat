@echo off
chcp 65001 >nul
title LAPTOP MASTER ONE - Build Windows x64
echo ==========================================
echo        LAPTOP MASTER ONE - BUILD
echo ==========================================
where dotnet >nul 2>nul
if errorlevel 1 (
  echo Chua tim thay .NET SDK.
  echo Cai .NET 8 SDK tu: https://dotnet.microsoft.com/download/dotnet/8.0
  pause
  exit /b 1
)
dotnet publish "LAPTOP_MASTER_ONE\APP\Falco.App.csproj" -c Release -r win-x64 --self-contained true -p:PublishSingleFile=true -p:IncludeNativeLibrariesForSelfExtract=true -o "publish"
if errorlevel 1 (
  echo BUILD THAT BAI. Hay chup lai thong bao loi de kiem tra.
  pause
  exit /b 1
)
echo.
echo BUILD THANH CONG. Tep xuat ra trong thu muc publish.
pause
