WITH_VIVI ?= false
ifeq ($(WITH_VIVI),true)
PRODUCT_PACKAGES += \
    ViviMusic
endif
