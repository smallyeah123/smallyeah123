@echo off
chcp 65001 > nul
echo.
echo ====================================
echo   🎸 English!Rock 실행 중...
echo ====================================
echo.
cd /d "%~dp0"
echo 📁 현재 디렉토리: %CD%
echo.
echo ⏳ 개발 서버를 시작합니다...
echo.
call npm run dev








