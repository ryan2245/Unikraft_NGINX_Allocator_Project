cmd_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/appelfloader/elf_load.o := /bin/bash /home/ryandev/catalog/library/nginx/1.25/.unikraft/build/appelfloader/elf_load.o.cmd

source_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/appelfloader/elf_load.o := /home/ryandev/catalog/library/nginx/1.25/.unikraft/apps/elfloader/elf_load.c

deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/appelfloader/elf_load.o := \
    $(wildcard include/config/have/vfs.h) \
    $(wildcard include/config/libukvmem.h) \
    $(wildcard include/config/arch/x86/64.h) \
    $(wildcard include/config/arch/arm/64.h) \
    $(wildcard include/config/libposix/mmap.h) \
    $(wildcard include/config/appelfloader/vfsexec/execbit.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/config.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf/include/libelf.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/sys/types.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/types.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/intsizes.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/types.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/nolibc-internal/shareddefs.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf/include/elfdefinitions.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/stdint.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/limits.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/limits.h \
    $(wildcard include/config/stack/size/page/order.h) \
    $(wildcard include/config/cpu/except/stack/size/page/order.h) \
    $(wildcard include/config/auxstack/size/page/order.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf/include/../_libelf.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf/include/../_libelf_config.h \
    $(wildcard include/config/arch/x86/32.h) \
    $(wildcard include/config/arch/arm/32.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf/include/../_elftc.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/essentials.h \
    $(wildcard include/config/libnewlibc.h) \
    $(wildcard include/config/have/sched.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/compiler.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/compiler.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf/include/gelf.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/errno.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/string.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/stdlib.h \
    $(wildcard include/config/libukalloc.h) \
    $(wildcard include/config/libposix/environ.h) \
    $(wildcard include/config/libposix/process.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukalloc/include/uk/alloc.h \
    $(wildcard include/config/libukalloc/ifstats.h) \
    $(wildcard include/config/libukalloc/ifmalloc.h) \
    $(wildcard include/config/libukalloc/ifstats/perlib.h) \
    $(wildcard include/config/libukalloc/ifstats/global.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukdebug/include/uk/assert.h \
    $(wildcard include/config/libukdebug/enable/assert.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/lcpu.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/lcpu.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/arch.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/apic.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/fsgsbase.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukprint/include/uk/print.h \
    $(wildcard include/config/libukprint/klvl/debug.h) \
    $(wildcard include/config/libukprint/klvl/crit.h) \
    $(wildcard include/config/libukprint/klvl/err.h) \
    $(wildcard include/config/libukprint/klvl/warn.h) \
    $(wildcard include/config/libukprint/klvl/info.h) \
    $(wildcard include/config/libukprint.h) \
    $(wildcard include/config/libukprint/printk.h) \
    $(wildcard include/config/libukprint/logbuf.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/stdarg.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukbitops/include/uk/bitops.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uklibid/include/uk/libid.h \
    $(wildcard include/config/have/libc.h) \
    $(wildcard include/config/libnolibc.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibid/include/uk/bits/libid.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/pic.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukdebug/arch/x86_64/include/uk/arch/crash.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukdebug/include/uk/crash.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/plat/bootstrap.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/fcntl.h \
    $(wildcard include/config/libukfile.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/arch/x86_64/bits/fcntl.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/sys/stat.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/unistd.h \
    $(wildcard include/config/libposix/sysinfo.h) \
    $(wildcard include/config/have/time.h) \
    $(wildcard include/config/libvfscore.h) \
    $(wildcard include/config/libposix/fdtab.h) \
    $(wildcard include/config/libposix/fdio.h) \
    $(wildcard include/config/libposix/vfs/syscalls.h) \
    $(wildcard include/config/libuksignal.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/errptr.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukvmem/include/uk/vmem.h \
    $(wildcard include/config/have/paging.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/paging.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/paging.h \
    $(wildcard include/config/libukdebug.h) \
    $(wildcard include/config/paging/5level.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/list.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukatomic/include/uk/atomic.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/stddef.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/compat_list.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/plat/paging.h \
    $(wildcard include/config/paging.h) \
    $(wildcard include/config/paging/stats.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukvmem/include/uk/vmem/vma_types.h \
    $(wildcard include/config/libukvmem/stack/guard/pages/top.h) \
    $(wildcard include/config/libukvmem/stack/guard/pages/bottom.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/musl-imported/include/sys/mman.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/apps/elfloader/libelf_helper.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/apps/elfloader/elf_prog.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/inttypes.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/include/stdbool.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/arch/ctx.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/ctx.h \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/include/uk/asm/sysctx.h \

/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/appelfloader/elf_load.o: $(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/appelfloader/elf_load.o)

$(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/appelfloader/elf_load.o):
