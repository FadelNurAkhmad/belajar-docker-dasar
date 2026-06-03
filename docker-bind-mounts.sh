
docker container create --name mongodata --publish 27019:27017 --mount "type=bind,source=D:\Learning\belajar-docker-dasar-main\mongo-data,destination=/data/db" --env MONGO_INITDB_ROOT_USERNAME=parjo --env MONGO_INITDB_ROOT_PASSWORD=parjo mongo:latest
