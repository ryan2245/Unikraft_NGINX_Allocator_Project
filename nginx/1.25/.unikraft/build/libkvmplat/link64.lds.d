cmd_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/link64.lds := /bin/bash /home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/link64.lds.cmd

source_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/link64.lds := /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/plat/kvm/x86/link64.lds.S

deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/link64.lds := \
    $(wildcard include/config/elf/phdrs/in/pt/load.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/limits.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/config.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/limits.h \
    $(wildcard include/config/stack/size/page/order.h) \
    $(wildcard include/config/cpu/except/stack/size/page/order.h) \
    $(wildcard include/config/auxstack/size/page/order.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/plat/common/include/uk/plat/common/common.lds.h \

/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/link64.lds: $(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/link64.lds)

$(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/link64.lds):
