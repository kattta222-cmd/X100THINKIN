@echo off
setlocal EnableExtensions
cd /d "%~dp0"
title X100THINKIN GitHub Publisher

echo ============================================================
echo X100THINKIN v1.0.4 - GitHub publisher
echo Target: https://github.com/kattta222-cmd/X100THINKIN.git
echo ============================================================
echo.

where git >nul 2>&1
if errorlevel 1 (
  echo [FAIL] git.exe is not available in PATH.
  echo Install/enable Git for Windows, then rerun this file.
  pause
  exit /b 2
)

if exist .git (
  echo [INFO] Existing local .git found. Refusing to overwrite it automatically.
  echo Delete nothing. Send this screen to ChatGPT for a safe next step.
  pause
  exit /b 3
)

git init
if errorlevel 1 goto :fail

git config user.name "kattta222-cmd"
git config user.email "kattta222-cmd@users.noreply.github.com"
git branch -M main

git remote add origin https://github.com/kattta222-cmd/X100THINKIN.git
if errorlevel 1 goto :fail

git add .
if errorlevel 1 goto :fail

git commit -m "release: publish X100THINKIN 1.0.4"
if errorlevel 1 goto :fail

echo.
echo [INFO] Pushing to GitHub. Git Credential Manager may open a browser login.
git push -u origin main
if errorlevel 1 goto :fail

echo.
echo ============================================================
echo PUBLISH RESULT: PASS
echo https://github.com/kattta222-cmd/X100THINKIN
echo ============================================================
pause
exit /b 0

:fail
echo.
echo ============================================================
echo PUBLISH RESULT: FAIL
 echo EXITCODE=%ERRORLEVEL%
echo No force-push, delete, reset, or cleanup was attempted.
echo ============================================================
pause
exit /b 1
