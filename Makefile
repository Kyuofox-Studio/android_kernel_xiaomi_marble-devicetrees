# SPDX-License-Identifier: GPL-2.0
vendor := $(src)

ifeq ($(CONFIG_ARCH_WAIPIO),y)
DTC_INCLUDE += \
	$(srctree)/../vendor/xiaomi/marble-modules/qcom/opensource/audio-kernel/include \
	$(srctree)/../vendor/xiaomi/marble-modules/qcom/opensource/camera-kernel \
	$(srctree)/../vendor/xiaomi/marble-modules/qcom/opensource/synx-kernel
endif

ifneq "$(wildcard $(vendor)/qcom)" ""
	subdir-y += qcom
endif

subdir-y += xiaomi
