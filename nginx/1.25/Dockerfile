# ---- Stage 0: fetch allocator .so files on a normal Debian base ----
FROM debian:bookworm-slim AS allocs
RUN apt-get update && DEBIAN_FRONTEND=noninteractive apt-get install -y --no-install-recommends \
    libmimalloc2.0 libjemalloc2 && \
    mkdir -p /out && \
    cp -av /usr/lib/x86_64-linux-gnu/libmimalloc.so.* /out/ && \
    cp -av /usr/lib/x86_64-linux-gnu/libjemalloc.so.* /out/

# ---- Stage 1: source NGINX and its deps from a normal image ----
FROM nginx:1.25.3-bookworm AS build
# NGINX log symlinks to /dev/std* don’t work well under Unikraft; remove so it recreates real files
RUN rm -f /var/log/nginx/error.log /var/log/nginx/access.log || true

# ---- Final: minimal rootfs for Unikraft (no /bin/sh here) ----
FROM scratch

# NGINX binaries, modules, configuration, log and runtime files
COPY --from=build /usr/sbin/nginx /usr/bin/nginx
COPY --from=build /usr/lib/nginx /usr/lib/nginx
COPY --from=build /etc/nginx /etc/nginx
COPY --from=build /etc/passwd /etc/passwd
COPY --from=build /etc/group /etc/group
COPY --from=build /var/log/nginx /var/log/nginx
COPY --from=build /var/cache/nginx /var/cache/nginx
COPY --from=build /var/run /var/run

# Glibc runtime libs (baseline)
COPY --from=build /lib/x86_64-linux-gnu/libcrypt.so.1        /lib/x86_64-linux-gnu/libcrypt.so.1
COPY --from=build /lib/x86_64-linux-gnu/libpcre2-8.so.0      /lib/x86_64-linux-gnu/libpcre2-8.so.0
COPY --from=build /lib/x86_64-linux-gnu/libssl.so.3          /lib/x86_64-linux-gnu/libssl.so.3
COPY --from=build /lib/x86_64-linux-gnu/libcrypto.so.3       /lib/x86_64-linux-gnu/libcrypto.so.3
COPY --from=build /lib/x86_64-linux-gnu/libz.so.1            /lib/x86_64-linux-gnu/libz.so.1
COPY --from=build /lib/x86_64-linux-gnu/libc.so.6            /lib/x86_64-linux-gnu/libc.so.6
COPY --from=build /lib64/ld-linux-x86-64.so.2                /lib64/ld-linux-x86-64.so.2
COPY --from=build /etc/ld.so.cache                           /etc/ld.so.cache

# Extra glibc/libstdc++ runtime libs needed by NGINX/allocators
COPY --from=build /lib/x86_64-linux-gnu/libm.so.6            /lib/x86_64-linux-gnu/libm.so.6
COPY --from=build /lib/x86_64-linux-gnu/libdl.so.2           /lib/x86_64-linux-gnu/libdl.so.2
COPY --from=build /lib/x86_64-linux-gnu/libgcc_s.so.1        /lib/x86_64-linux-gnu/libgcc_s.so.1
COPY --from=build /usr/lib/x86_64-linux-gnu/libstdc++.so.6   /usr/lib/x86_64-linux-gnu/libstdc++.so.6
COPY --from=build /lib/x86_64-linux-gnu/libpthread.so.0      /lib/x86_64-linux-gnu/libpthread.so.0
COPY --from=build /lib/x86_64-linux-gnu/librt.so.1           /lib/x86_64-linux-gnu/librt.so.1

# Allocators (for --preload experiments)
COPY --from=allocs /out/libmimalloc.so.* /lib/x86_64-linux-gnu/
COPY --from=allocs /out/libjemalloc.so.* /lib/x86_64-linux-gnu/

# Custom configuration
COPY ./conf/nginx.conf /etc/nginx/nginx.conf

# Web root
COPY ./wwwroot /wwwroot
