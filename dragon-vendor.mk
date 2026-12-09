#
# Automatically generated file. DO NOT MODIFY
#

PRODUCT_SOONG_NAMESPACES += \
    vendor/google/dragon

PRODUCT_COPY_FILES += \
    vendor/google/dragon/proprietary/vendor/firmware/brcm/BCM4354.google,smaug-rev8.hcd:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/BCM4354.google,smaug-rev8.hcd \
    vendor/google/dragon/proprietary/vendor/firmware/brcm/brcmfmac4354-sdio.google,smaug-rev8.txt:$(TARGET_COPY_OUT_VENDOR)/firmware/brcm/brcmfmac4354-sdio.google,smaug-rev8.txt

ifeq ($(DRAGON_FW_RT5677),yes)

PRODUCT_COPY_FILES += \
    vendor/google/dragon/proprietary/vendor/firmware/rt5677_elf_vad:$(TARGET_COPY_OUT_VENDOR)/firmware/rt5677_elf_vad

endif
