#!/bin/bash
export SDL_VIDEODRIVER=x11
cd /opt/opentaiko/
# Запуск через dll часто стабильнее в Linux для .NET приложений
exec dotnet OpenTaiko.dll "$@"
