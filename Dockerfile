FROM bluenviron/mediamtx:latest
COPY mediamtx.yml /mediamtx.yml
EXPOSE 10000
CMD ["/mediamtx", "/mediamtx.yml"]
