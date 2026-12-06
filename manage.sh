
#!/bin/bash

case "$1" in
  up)
    docker compose up -d --build
    ;;
  down)
    docker compose down
    ;;
  *)
    echo "Usage: ./manage.sh {up|down}"
    exit 1
    ;;
esac
