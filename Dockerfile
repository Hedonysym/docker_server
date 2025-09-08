FROM debian:stable-slim

COPY docker_server /bin/docker_server

ENV PORT=8991

CMD ["/bin/docker_server"]