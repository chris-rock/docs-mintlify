FROM caddy:2.11.2-alpine
ADD build /usr/share/caddy
ADD Caddyfile /etc/caddy/Caddyfile
