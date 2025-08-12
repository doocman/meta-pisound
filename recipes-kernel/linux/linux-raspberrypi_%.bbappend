FILESEXTRAPATHS:prepend := "${THISDIR}/${BPN}:"
SRC_URI += "file://pisound.cfg"

RPI_KERNEL_DEVICETREE_OVERLAYS += "overlays/pisound-pi5.dtbo overlays/pisound.dtbo"

# Unsure if these are needed, will doublecheck when given time...
#ENABLE_DTOVERLAY = "1"
#RPI_DT_OVERLAYS += "pisound-pi5 pisound "
