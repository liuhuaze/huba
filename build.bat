@echo off
set JAVA_HOME=F:\android\jbr
set ANDROID_HOME=F:\android SDK
set PATH=%JAVA_HOME%\bin;%PATH%
cd /d d:\suziyan
F:\android\plugins\android\lib\tools\gradle\gradle-8.9\bin\gradle.bat assembleDebug
