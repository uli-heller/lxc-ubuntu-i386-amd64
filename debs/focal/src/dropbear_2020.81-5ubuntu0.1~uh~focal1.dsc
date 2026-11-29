Format: 3.0 (quilt)
Source: dropbear
Binary: dropbear-bin, dropbear, dropbear-initramfs, dropbear-run
Architecture: any all
Version: 2020.81-5ubuntu0.1~uh~focal1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Homepage: https://matt.ucc.asn.au/dropbear/dropbear.html
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/dropbear
Vcs-Git: https://salsa.debian.org/debian/dropbear.git -b debian/latest
Testsuite: autopkgtest
Testsuite-Triggers: cryptsetup-initramfs, fdisk, initramfs-tools-core, linux-image-generic, mmdebstrap, openssh-client, qemu-system-x86
Build-Depends: debhelper-compat (= 12), libtomcrypt-dev (>= 1.18.2~), libtommath-dev (>= 1.2.0~), libz-dev
Package-List:
 dropbear deb net optional arch=all
 dropbear-bin deb net optional arch=any
 dropbear-initramfs deb net optional arch=all
 dropbear-run deb oldlibs optional arch=all
Checksums-Sha1:
 c3d4fe27fa17ec8217dbedbd33dd73a1ca6cda2c 2289644 dropbear_2020.81.orig.tar.bz2
 220ed8a30c0cd8589ff6b2e20e5595c2ec8f923b 833 dropbear_2020.81.orig.tar.bz2.asc
 4e82177bca5bf3cdba8a144a152507fd0409819f 34572 dropbear_2020.81-5ubuntu0.1~uh~focal1.debian.tar.xz
Checksums-Sha256:
 48235d10b37775dbda59341ac0c4b239b82ad6318c31568b985730c788aac53b 2289644 dropbear_2020.81.orig.tar.bz2
 5cdb32a453f68b6c9907e87da924b8bc12554584124849af4da66b08cd4ffa28 833 dropbear_2020.81.orig.tar.bz2.asc
 afed85857ff49d7e3e2db6a853c5551eed66ace518a4ac3628aeccae69e87559 34572 dropbear_2020.81-5ubuntu0.1~uh~focal1.debian.tar.xz
Files:
 a07438a6159a24c61f98f1bce2d479c0 2289644 dropbear_2020.81.orig.tar.bz2
 de4e7072a4a29208bf65da96037feba0 833 dropbear_2020.81.orig.tar.bz2.asc
 f7784435dfcd268f8506ae683c2419e0 34572 dropbear_2020.81-5ubuntu0.1~uh~focal1.debian.tar.xz
Original-Maintainer: Guilhem Moulin <guilhem@debian.org>
