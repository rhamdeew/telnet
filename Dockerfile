FROM alpine:3.25
RUN apk --no-cache add inetutils-telnet
ENTRYPOINT ["telnet"]
