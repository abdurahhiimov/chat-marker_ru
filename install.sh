#!/bin/bash
# Проект переехал: https://github.com/abdurahhiimov/chat-marker-en (русская версия в папке ru/).
# Старые установки обновляются отсюда, поэтому файл передаёт управление новому установщику.
export CHATMARKER_LANG=ru
curl -fsSL https://raw.githubusercontent.com/abdurahhiimov/chat-marker-en/main/install.sh | bash
