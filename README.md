# English Go

底层依赖:

+ [单词本 my-voc](https://github.com/AAA-voc-pifa/voc-api)
+ [生成例句、尼莫 llm4voc](https://github.com/AAA-voc-pifa/llm4voc)
+ [合成例句语音 tts-server](https://github.com/AAA-voc-pifa/edge-tts-server)

## DEV

底层服务:

```sh
# 启动依赖服务
cd ./docker/dev/deps
docker compose up -d
```

English Go:

```sh
pnpm dev
```

## Deploy with docker

[deploy](./docker/pro/)
