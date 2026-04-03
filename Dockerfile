FROM debian:stable-slim

# COPY source destination
COPY boots-docker /bin/boots-docker
ENV PORT=8991
CMD ["/bin/boots-docker"]