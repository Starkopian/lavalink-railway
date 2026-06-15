FROM ghcr.io/lavalink-devs/lavalink:4

RUN mkdir -p /opt/Lavalink/plugins && \
    wget -O /opt/Lavalink/plugins/youtube-plugin.jar \
    https://maven.lavalink.dev/releases/dev/lavalink/youtube/youtube-plugin/1.13.5/youtube-plugin-1.13.5.jar

COPY application.yml /opt/Lavalink/application.yml
