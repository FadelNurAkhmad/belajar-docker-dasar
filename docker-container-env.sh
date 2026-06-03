
docker image pull mongo:latest

docker container create --name contohmongo2 --publish 27018:27017 --env MONGO_INITDB_ROOT_USERNAME=parjo --env MONGO_INITDB_ROOT_PASSWORD=parjo mongo:latest
