@echo off
title Enviando Mod para Compilacao na Nuvem
echo Adicionando arquivos...
git add .github/workflows/main.yml
git add source/
git add assets/
git add Project.xml

:: O comando abaixo pede para voce digitar a mensagem do commit
set /p msg="Digite o que voce mudou no mod: "
git commit -m "%msg%"

echo Enviando para o GitHub...
git push origin main

echo.
echo Tudo pronto! Agora va ate a aba 'Actions' no site do seu GitHub 
echo para acompanhar a compilacao.
pause
