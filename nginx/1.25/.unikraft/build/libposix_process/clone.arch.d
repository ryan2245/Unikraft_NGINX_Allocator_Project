cmd_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libposix_process/clone.arch.o := /bin/bash /home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libposix_process/clone.arch.o.cmd

source_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libposix_process/clone.arch.o := /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-process/arch/x86_64/clone.S

deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libposix_process/clone.arch.o := \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/syscall_shim/include/uk/syscall.h \
    $(wildcard include/config/libsyscall/shim.h) \
    $(wildcard include/config/libsyscall/shim/nowrapper.h) \
    $(wildcard include/config/libsyscall/shim/debug/syscalls.h) \
    $(wildcard include/config/libsyscall/shim/debug.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/ctx.h \
    $(wildcard include/config/libukdebug.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/types.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/intsizes.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/types.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/ctx.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/sysctx.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/essentials.h \
    $(wildcard include/config/libnewlibc.h) \
    $(wildcard include/config/have/sched.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/config.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/syscall_shim/arch/x86_64/include/arch/syscall_prologue.h \

/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libposix_process/clone.arch.o: $(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libposix_process/clone.arch.o)

$(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libposix_process/clone.arch.o):
