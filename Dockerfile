FROM alpine/socat:latest
ENTRYPOINT ["socat"]
CMD ["TCP-LISTEN:8080,fork,reuseaddr", "TCP:65.109.216.36:80"]
