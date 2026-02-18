rem dotnet sonarscanner begin /k:"ConsoleApp105" /d:sonar.host.url=http://l:20255 /d:sonar.cs.vscoveragexml.reportsPaths=coverage.xml /d:sonar.verbose=true
"C:\sonar-scanner-11.0.0.126294-net-framework\SonarScanner.MSBuild.exe" begin /k:"ConsoleApp106" /d:sonar.host.url=http://l:20261 /d:sonar.cs.vscoveragexml.reportsPaths=coverage.xml /d:sonar.verbose=true /d:sonar.test.exclusions=**/*.*
rem /d:sonar.dotnet.excludeTestProjects=true
rem "C:\Program Files (x86)\Microsoft Visual Studio\2017\BuildTools\MSBuild\15.0\Bin\MSBuild.exe" /t:rebuild -v:n
rem msbuild ConsoleApp100\ConsoleApp100.csproj /t:Compile /p:SelectedFile=ConsoleApp100\A.cs
rem dotnet sonarscanner end
MSBuild.exe /t:rebuild -v:n
"C:\sonar-scanner-11.0.0.126294-net-framework\SonarScanner.MSBuild.exe" end

