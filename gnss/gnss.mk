# FP3 (LineageOS 22.2, FP3-REL-6.A.040.4) GNSS stack, LTE variant only.
# Replaces the Samsung M11 location blobs (removed on vendor lte-ril branch).

PRODUCT_COPY_FILES += \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/bin/hw/android.hardware.gnss@2.1-service-qti:$(TARGET_COPY_OUT_VENDOR)/bin/hw/android.hardware.gnss@2.1-service-qti \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/bin/loc_launcher:$(TARGET_COPY_OUT_VENDOR)/bin/loc_launcher \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/bin/lowi-server:$(TARGET_COPY_OUT_VENDOR)/bin/lowi-server \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/bin/xtra-daemon:$(TARGET_COPY_OUT_VENDOR)/bin/xtra-daemon \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/etc/init/android.hardware.gnss@2.1-service-qti.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/android.hardware.gnss@2.1-service-qti.rc \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/hw/android.hardware.gnss@2.1-impl-qti.so:$(TARGET_COPY_OUT_VENDOR)/lib64/hw/android.hardware.gnss@2.1-impl-qti.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/hw/vendor.qti.gnss@4.0-impl.so:$(TARGET_COPY_OUT_VENDOR)/lib64/hw/vendor.qti.gnss@4.0-impl.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libbatching.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libbatching.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libcdfw.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libcdfw.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libcdfw_remote_api.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libcdfw_remote_api.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libdataitems.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libdataitems.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libgarden.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libgarden.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libgdtap.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libgdtap.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libgeofencing.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libgeofencing.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libgnss.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libgnss.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libgnsspps.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libgnsspps.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libgps.utils.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libgps.utils.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/liblbs_core.so:$(TARGET_COPY_OUT_VENDOR)/lib64/liblbs_core.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libloc_api_v02.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libloc_api_v02.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libloc_core.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libloc_core.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libloc_socket.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libloc_socket.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/liblocation_api.so:$(TARGET_COPY_OUT_VENDOR)/lib64/liblocation_api.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/liblocationservice.so:$(TARGET_COPY_OUT_VENDOR)/lib64/liblocationservice.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/liblocationservice_glue.so:$(TARGET_COPY_OUT_VENDOR)/lib64/liblocationservice_glue.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/liblowi_client.so:$(TARGET_COPY_OUT_VENDOR)/lib64/liblowi_client.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/liblowi_wifihal.so:$(TARGET_COPY_OUT_VENDOR)/lib64/liblowi_wifihal.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libslimclient.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libslimclient.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libsynergy_loc_api.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libsynergy_loc_api.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libxtadapter.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libxtadapter.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libxtwifi_server_protocol.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libxtwifi_server_protocol.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/libxtwifi_server_protocol_uri_v3.so:$(TARGET_COPY_OUT_VENDOR)/lib64/libxtwifi_server_protocol_uri_v3.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@1.0.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@1.0.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@1.1.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@1.1.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@1.2.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@1.2.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@2.0.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@2.0.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@2.1.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@2.1.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@3.0.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@3.0.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@4.0-service.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@4.0-service.so \
    device/samsung/gta2xlwifi/gnss/proprietary/vendor/lib64/vendor.qti.gnss@4.0.so:$(TARGET_COPY_OUT_VENDOR)/lib64/vendor.qti.gnss@4.0.so \

# 64-bit vendor variants of the HIDL interfaces the FP3 HAL links
PRODUCT_PACKAGES += \
    android.hardware.gnss@1.0.vendor \
    android.hardware.gnss@1.1.vendor \
    android.hardware.gnss@2.0.vendor \
    android.hardware.gnss@2.1.vendor \
    android.hardware.gnss.measurement_corrections@1.0.vendor \
    android.hardware.gnss.measurement_corrections@1.1.vendor \
    android.hardware.gnss.visibility_control@1.0.vendor \
    libwpa_client \
    android.hardware.health@2.1.vendor

# XTRA: libizat_core / libizat_client_api are not part of the FP3 image.
# Samsung (M11) 64-bit copies, kept out of the default search path and
# exposed only to loc_launcher's children (xtra-daemon & co.) via
# LD_LIBRARY_PATH, so the GNSS HAL process never loads them.
PRODUCT_COPY_FILES += \
    device/samsung/gta2xlwifi/gnss/izat/libizat_core.so:$(TARGET_COPY_OUT_VENDOR)/lib64/izat/libizat_core.so \
    device/samsung/gta2xlwifi/gnss/izat/libizat_client_api.so:$(TARGET_COPY_OUT_VENDOR)/lib64/izat/libizat_client_api.so

# xtra-daemon is exec'd by loc_launcher after setuid/capset (AT_SECURE), so
# LD_LIBRARY_PATH is ignored; it carries DT_RUNPATH=/vendor/lib64/izat instead
# (set with prebuilts/extract-tools patchelf-0_17_2).
