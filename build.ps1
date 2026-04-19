$env:JAVA_HOME = "F:\android\jbr"
$env:ANDROID_HOME = "F:\android SDK"
$env:PATH = "$env:JAVA_HOME\bin;" + $env:PATH
Set-Location "d:\suziyan"
& "d:\suziyan\gradlew.bat" assembleDebug
