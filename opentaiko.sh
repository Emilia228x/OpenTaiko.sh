#!/bin/bash
export SDL_VIDEODRIVER=x11
cd /opt/opentaiko/
# Прямой запуск бинарника, а не через dotnet
exec ./OpenTaiko "$@"
