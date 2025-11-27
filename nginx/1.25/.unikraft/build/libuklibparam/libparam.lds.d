cmd_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibparam/libparam.lds := /bin/bash /home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibparam/libparam.lds.cmd

source_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibparam/libparam.lds := /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uklibparam/libparam.lds.S

deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibparam/libparam.lds := \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/lib/uklibparam/include/uk/libparam.h \
    $(wildcard include/config/libuklibparam.h) \
  /home/ryandev/catalog/library/nginx/1.25/.unikraft/unikraft/include/uk/config.h \

/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibparam/libparam.lds: $(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibparam/libparam.lds)

$(deps_/home/ryandev/catalog/library/nginx/1.25/.unikraft/build/libuklibparam/libparam.lds):
