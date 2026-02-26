docker run --env-file "c:\OrigamProjects\TaskMan\Docker\taskman_Windows.env" ^
    -it --name taskman ^
    -v "c:\OrigamProjects\TaskMan\model":C:\home\origam\projectData\model ^
    -v "c:\OrigamProjects\TaskMan\customAssets":C:\home\origam\projectData\customAssets ^
    -p 443:443 ^
    origam/server:master-latest.win-core

REM After you run the above command go to https://localhost to open the client web application.

REM origam/server:master-latest.win-core is the latest version, that may not be what you want.
REM Here you can find current releases and their docker images:
REM https://github.com/origam/origam/releases