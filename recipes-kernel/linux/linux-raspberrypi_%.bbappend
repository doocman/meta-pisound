FILESEXTRAPATHS:prepend := "${THISDIR}/${BPN}:"
SRC_URI += "file://pisound.cfg"

RPI_KERNEL_DEVICETREE_OVERLAYS += "overlays/pisound-pi5.dtbo overlays/pisound.dtbo"
