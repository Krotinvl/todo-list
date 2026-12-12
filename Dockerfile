FROM registry.yandexcloud.net/crp9b8q3fv2ihqmah34i/golang:1.27.1

WORKDIR /usr/src/app

COPY . .

RUN go mod tidy
