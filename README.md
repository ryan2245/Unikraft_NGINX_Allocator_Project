# Requirements:
# WSL2 Installed
# Ubuntu 22.04 LTS Installed in WSL2
# Docker Desktop Installed
# Kraft (Unikraft's CLI tool) Installed
# The Following Packages Installed Inside Ubuntu:
sudo apt update
sudo apt install -y \
    build-essential \
    qemu-system-x86 \
    qemu-utils \
    git \
    curl \
    unzip \
    python3-pip \
    cpio \
    pkg-config \
    libncurses-dev 
# wrk HTTP Benchmarking Tool:
sudo apt install wrk
# Build the Unikraft NGINX Unikernel
kraft build

# GitHub Repo Clone Command:
git clone https://github.com/ryan2245/Unikraft_NGINX_Allocator_Project.git

# cd into directory with NGINX 1.25
cd ~/OS_Video_Test/Unikraft_NGINX_Allocator_Project/nginx/1.25$

# Baseline:
qemu-system-x86_64 -accel tcg -cpu max -m 1024 -nographic \
-kernel .unikraft/build/nginx_qemu-x86_64 \
-initrd .unikraft/build/initramfs-x86_64.cpio \
-append "/usr/bin/nginx -c /etc/nginx/nginx.conf" \
-netdev user,id=net0,hostfwd=tcp::8080-:80 \
-device virtio-net-pci,netdev=net0

# Mimalloc:
qemu-system-x86_64 -accel tcg -cpu max -m 1024 -nographic \
-kernel .unikraft/build/nginx_qemu-x86_64 \
-initrd .unikraft/build/initramfs-x86_64.cpio \
-append "/lib64/ld-linux-x86-64.so.2 --library-path /lib/x86_64-linux-gnu:/usr/lib/x86_64-linux-gnu \
--preload /lib/x86_64-linux-gnu/libmimalloc.so.2.0 \
/usr/bin/nginx -c /etc/nginx/nginx.conf" \
-netdev user,id=net0,hostfwd=tcp::8080-:80 \
-device virtio-net-pci,netdev=net0

# Jemalloc:
qemu-system-x86_64 -accel tcg -cpu max -m 1024 -nographic \
-kernel .unikraft/build/nginx_qemu-x86_64 \
-initrd .unikraft/build/initramfs-x86_64.cpio \
-append "/lib64/ld-linux-x86-64.so.2 --library-path /lib/x86_64-linux-gnu:/usr/lib/x86_64-linux-gnu \
--preload /lib/x86_64-linux-gnu/libjemalloc.so.2 \
/usr/bin/nginx -c /etc/nginx/nginx.conf" \
-netdev user,id=net0,hostfwd=tcp::8080-:80 \
-device virtio-net-pci,netdev=net0

#For each unikernel image use wrk HTTP benchmarking tool for performance metrics
wrk -t2 -c64 -d20s http://127.0.0.1:8080/
