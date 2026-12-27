obj-m := lz4_compress.o lz4_decompress.o lz4.o zsmalloc.o zram.o
zram-y := zcomp.o zram_drv.o lzo_alg.o
ccflags-y += -DCONFIG_ZSMALLOC=1 -DCONFIG_ZRAM=1 -DCONFIG_CRYPTO_LZ4=1
CFLAGS_lz4_compress.o += -O3
CFLAGS_lz4_decompress.o += -O3
