deps_config := \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/apps/elfloader/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/app.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/lwip/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/vfscore/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukvmem/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uktimeconv/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uktest/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukstreambuf/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukstore/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uksparsebuf/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uksp/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uksglist/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukschedcoop/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uksched/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukrust/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukring/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukreloc/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukrandom/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukprint/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukpod/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukofw/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uknofault/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uknetdev/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukmpi/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukmmap/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uklock/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uklibparam/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uklibid/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukintctlr/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukgcov/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukfs-ramfs/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukfs-devfs/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukfs/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukfile-pseudo/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukfile/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukfallocbuddy/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukfalloc/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukdebug/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukcpio/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukconsole/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukbus/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukboot/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukblkdev/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukbitops/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukbinfmt/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukatomic/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukargparse/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukallocstack/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukallocregion/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukallocpool/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukallocbbuddy/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ukalloc/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uk9p/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ubsan/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/syscall_shim/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/ramfs/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-vfs-fstab/user/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/posix-vfs-fstab-user.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-vfs-fstab/builtin/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/posix-vfs-fstab-builtin.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-vfs-fstab/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-vfs/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-user/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-unixsocket/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-tty/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-timerfd/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-time/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-sysinfo/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-socket/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-process/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-poll/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-pipe/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-mmap/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-libdl/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-futex/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-fdtab/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-fdio/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-fd/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-eventfd/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/posix-environ/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/nolibc/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/isrlib/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/fdt/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/devfs/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/9pfs/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/libs.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/xenheaders/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/xengnttab/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/xenemgcons/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/xencons/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/xenbus/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/netfront/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/blkfront/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/xen/9pfront/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers-xen.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/ring/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/pci/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/net/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/mmio/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/bus/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/blk/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/9p/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers-virtio.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukconsole/vgacons/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukconsole/pl011/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukconsole/ns16550/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers-console.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukrandom/lcpu/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers-random.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukps2/kbd/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers-ukps2.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukintctlr/xpic/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukintctlr/gic/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers-intctlr.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukbus/platform/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukbus/pci/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers-bus.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/virtio/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukrtc/pl031/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukrtc/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers/ukps2/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/drivers.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/plat/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/plat/xen/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/plat/kvm/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/plats.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/arm/arm64/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/arm/arm/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/x86/x86_64/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/arch/Config.uk \
	/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/Config.uk

/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: \
	$(deps_config)

ifneq "$(UK_FULLVERSION)" "0.20.0~5a22d73"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(UK_CODENAME)" "Kiviuq"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(UK_ARCH)" "x86_64"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(HOST_ARCH)" "x86_64"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(UK_BASE)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(UK_APP)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/apps/elfloader"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(UK_NAME)" "nginx"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_DIR)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_PLAT_BASE)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/plat"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_EPLAT_DIRS)" ""
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_EXCLUDEDIRS)" ""
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_DRIV_BASE)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/drivers"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_LIB_BASE)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_ELIB_DIRS)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/libelf:/home/ryandev/catalog/library/nginx/1.25/.unikraft/libs/lwip"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif
ifneq "$(KCONFIG_EAPP_DIR)" "/home/ryandev/catalog/library/nginx/1.25/.unikraft/apps/elfloader"
/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/kconfig/auto.conf: FORCE
endif

$(deps_config): ;
