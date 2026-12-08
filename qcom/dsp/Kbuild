ifeq ($(CONFIG_ARCH_PINEAPPLE), y)
ifeq ($(CONFIG_ARCH_QTI_VM), y)
dtbo-y += pineapple/pineapple-dsp-trustedvm.dtbo
else
dtbo-y += pineapple/pineapple-dsp.dtbo
endif
endif

ifeq ($(CONFIG_ARCH_BLAIR), y)
dtbo-y += blair/blair-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_SUN), y)
ifeq ($(CONFIG_ARCH_QTI_VM), y)
dtbo-y += sun/sun-dsp-trustedvm.dtbo
else
dtbo-y += sun/sun-dsp.dtbo
endif
endif

ifeq ($(CONFIG_ARCH_TUNA), y)
dtbo-y += tuna/tuna-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_KERA), y)
dtbo-y += kera/kera-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_MONACO), y)
dtbo-y += monaco/monaco-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_PARROT), y)
dtbo-y += parrot/parrot-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_RAVELIN), y)
dtbo-y += ravelin/ravelin-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_YUPIK), y)
dtbo-y += yupik/yupik-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_KHAJE), y)
dtbo-y += khaje/khaje-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_BENGAL), y)
dtbo-y += bengal/bengal-dsp.dtbo
dtbo-y += qrbx210/qrb4210-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_SCUBA), y)
dtbo-y += scuba/scuba-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_LAHAINA), y)
dtbo-y += lahaina/lahaina-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_SM6150), y)
dtbo-y += sdmsteppe/qcs610-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_WAIPIO), y)
dtbo-y += waipio/waipio-dsp.dtbo
endif

ifeq ($(CONFIG_ARCH_DIWALI), y)
dtbo-y += diwali/diwali-dsp.dtbo
endif

always-y	:= $(dtb-y) $(dtbo-y)
subdir-y	:= $(dts-dirs)
clean-files	:= *.dtb *.dtbo
