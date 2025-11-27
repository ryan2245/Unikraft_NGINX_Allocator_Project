cmd_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/pagetable64.o := /bin/bash /home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/pagetable64.o.cmd

source_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/pagetable64.o := /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/plat/kvm/x86/pagetable64.S

deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/pagetable64.o := \
    $(wildcard include/config/paging.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/config.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/paging.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/types.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/intsizes.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/types.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/paging.h \
    $(wildcard include/config/libukdebug.h) \
    $(wildcard include/config/paging/5level.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukreloc/include/uk/reloc.h \
    $(wildcard include/config/libukreloc.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukreloc/arch/x86_64/include/uk/asm/reloc.h \

/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/pagetable64.o: $(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/pagetable64.o)

$(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libkvmplat/pagetable64.o):
