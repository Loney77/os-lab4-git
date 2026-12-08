#!/bin/bash
if [[ "${1:-}" == oauth ]]; then
    echo "Авторизация через OAuth/GitHub"
else
    echo "Форма входа: логин и пароль"
fi
