FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"

SRC_URI:append:qcom-distro = " \
    file://0001-selinux-Introduced-the-initial-SELinux-policy-for-SW.patch \
    file://0002-selinux-Adressed-sepolicy-issues-for-overlayfs.patch \
"
