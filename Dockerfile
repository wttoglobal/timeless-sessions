FROM caddy:2-alpine
COPY index.html /srv/index.html
COPY assets /srv/assets
EXPOSE 8080
CMD ["caddy", "file-server", "--root", "/srv", "--listen", ":8080"]
