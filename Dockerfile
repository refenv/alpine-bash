FROM alpine:latest
LABEL maintainer="os@safl.dk" \
      org.opencontainers.image.source="https://github.com/refenv/alpine-bash" \
      org.opencontainers.image.description="alpine:latest with bash added, rebuilt daily"
RUN apk add --no-cache bash
CMD ["bash"]
