docker run --env-file "c:\OrigamProjects\TaskMan\Docker\taskman_Linux.env" ^
    -it --name taskman ^
    -v "c:\OrigamProjects\TaskMan\model":/home/origam/projectData/model ^
    -v "c:\OrigamProjects\TaskMan\customAssets":/home/origam/projectData/customAssets ^
    -p 443:443 ^
    origam/server:2026.1.0.4131.linux

REM After you run the above command go to https://localhost to open the client web application.

REM origam/server:master-latest.linux is the latest version, that may not be what you want.
REM Here you can find current releases and their docker images:
REM https://github.com/origam/origam/releases