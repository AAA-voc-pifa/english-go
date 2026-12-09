# 从旧数据库（如 atlas mongo）导入到 docker 里的 mongo
# 别忘了换 db name
docker exec english-go-db sh -c '
  mongodump --uri="mongodb://old-data/english-go" --archive --gzip \
  | mongorestore --uri="mongodb://localhost:27017/english-go" --archive --gzip --drop
'