@echo off

start cmd /k "cd /d %~dp0server && node index.js"


start cmd /k "cd /d %~dp0src && npm start"

start chrome http://localhost:3000

exit