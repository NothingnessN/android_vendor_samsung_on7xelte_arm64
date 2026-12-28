PRODUCT_PACKAGES += imsservice
PRODUCT_COPY_FILES += \
    vendor/samsung/on7xelte/ims/system/framework/svemanager.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/svemanager.jar \
    vendor/samsung/on7xelte/ims/system/framework/imsmanager.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/imsmanager.jar \
    vendor/samsung/on7xelte/ims/system/framework/EpdgManager.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/EpdgManager.jar \
    vendor/samsung/on7xelte/ims/system/framework/rcsopenapi.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/rcsopenapi.jar \
    vendor/samsung/on7xelte/ims/system/framework/vsimmanager.jar:$(TARGET_COPY_OUT_SYSTEM)/framework/vsimmanager.jar \
    vendor/samsung/on7xelte/ims/system/etc/permissions/privapp-permissions-com.sec.imsservice.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/privapp-permissions-com.sec.imsservice.xml \
    vendor/samsung/on7xelte/ims/system/etc/permissions/epdgmanager_library.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/epdgmanager_library.xml \
    vendor/samsung/on7xelte/ims/system/etc/permissions/imsmanager_library.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/imsmanager_library.xml \
    vendor/samsung/on7xelte/ims/system/etc/permissions/vsimservice_library.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/vsimservice_library.xml \
    vendor/samsung/on7xelte/ims/system/etc/permissions/svemanager_library.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/svemanager_library.xml \
    vendor/samsung/on7xelte/ims/system/etc/permissions/rcsopenapi_library.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/rcsopenapi_library.xml \
    vendor/samsung/on7xelte/ims/system/etc/init/imsd.rc:$(TARGET_COPY_OUT_SYSTEM)/etc/init/imsd.rc \
    vendor/samsung/on7xelte/ims/system/lib/libSRTP.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libSRTP.so \
    vendor/samsung/on7xelte/ims/system/lib/libsec-ims.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libsec-ims.so \
    vendor/samsung/on7xelte/ims/system/lib/libresampler_ims.so:$(TARGET_COPY_OUT_SYSTEM)/priv-app/imsservice/lib/arm/libresampler_ims.so \
    vendor/samsung/on7xelte/ims/system/lib/libaresdns.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libaresdns.so \
    vendor/samsung/on7xelte/ims/system/lib/libevs_float.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libevs_float.so \
    vendor/samsung/on7xelte/ims/system/lib/libmediarelayengine.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libmediarelayengine.so \
    vendor/samsung/on7xelte/ims/system/lib/libAudioTranscoder.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libAudioTranscoder.so \
    vendor/samsung/on7xelte/ims/system/lib/libcurl2.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libcurl2.so \
    vendor/samsung/on7xelte/ims/system/lib/libresampler_ims.so:$(TARGET_COPY_OUT_SYSTEM)/lib/libresampler_ims.so \
    vendor/samsung/on7xelte/ims/system/bin/imsd:$(TARGET_COPY_OUT_SYSTEM)/bin/imsd \

