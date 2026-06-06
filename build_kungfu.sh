GAME="kung-fu.nes"
GAME_TAG="kungfu"

docker build \
  --no-cache \
  --build-arg GAME=$GAME \
  -t fernandoribeiro357/webnes:$GAME_TAG .