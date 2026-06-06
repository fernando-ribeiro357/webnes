GAME="skate-or-die2.nes"
GAME_TAG="skate2"

docker build \
  --no-cache \
  --build-arg GAME=$GAME \
  -t fernandoribeiro357/webnes:$GAME_TAG .