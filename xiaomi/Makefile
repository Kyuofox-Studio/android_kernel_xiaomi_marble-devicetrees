# SPDX-License-Identifier: GPL-2.0

WAIPIO_BASE_DTB += ../qcom/ukee.dtb

WAIPIO_BOARDS += marble-sm7475-pm8008-overlay.dtbo

dtb-y += $(WAIPIO_BASE_DTB) $(WAIPIO_BOARDS)

always-y    := $(dtb-y)
subdir-y    := $(dts-dirs)
clean-files := *.dtb *.dtbo
