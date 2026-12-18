FROM gsoci.azurecr.io/giantswarm/alpine:3.24.3

RUN apk add --no-cache \
    ca-certificates \
    curl \
    github-cli \
    jq \
    py3-yaml \
    python3 \
    tar \
 && addgroup -g 1000 perf \
 && adduser -D -u 1000 -G perf -h /home/perf -s /bin/sh perf

USER 1000:1000
WORKDIR /home/perf
