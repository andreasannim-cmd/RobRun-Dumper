@echo off
setlocal
where msbuild >nul 2>nul
if errorlevel 1 (
  echo MSBuild was not found. Install Visual Studio 2022 or Build Tools
  echo with the "Desktop development with C++" workload.
  pause
  exit /b 1
)
msbuild "RobRun-Dumper.sln" /m /p:Configuration=Release /p:Platform=x64 /p:PlatformToolset=v143
if errorlevel 1 (
  echo Build failed.
  pause
  exit /b 1
)
echo.
echo Build complete: build\Release\dumper.exe
pause
