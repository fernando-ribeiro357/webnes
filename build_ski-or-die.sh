GAME="ski-or-die.nes"
GAME_TAG="skiordie"

docker build \
  --no-cache \
  --build-arg GAME=$GAME \
  -t fernandoribeiro357/webnes:$GAME_TAG .