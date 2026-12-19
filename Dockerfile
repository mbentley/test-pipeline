# rebased/repackaged base image that only updates existing packages
FROM mbentley/alpine:latest
LABEL maintainer="Matt Bentley <mbentley@mbentley.net>"
LABEL org.opencontainers.image.source="https://github.com/mbentley/test-pipeline"

RUN apk add --no-cache ca-certificates curl

ENTRYPOINT ["curl"]
CMD ["--help"]
