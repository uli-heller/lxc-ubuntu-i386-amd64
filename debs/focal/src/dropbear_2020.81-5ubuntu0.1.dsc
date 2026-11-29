-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: dropbear
Binary: dropbear-bin, dropbear, dropbear-initramfs, dropbear-run
Architecture: any all
Version: 2020.81-5ubuntu0.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Homepage: https://matt.ucc.asn.au/dropbear/dropbear.html
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/dropbear
Vcs-Git: https://salsa.debian.org/debian/dropbear.git -b debian/latest
Testsuite: autopkgtest
Testsuite-Triggers: cryptsetup-initramfs, fdisk, initramfs-tools-core, linux-image-generic, mmdebstrap, openssh-client, qemu-system-x86
Build-Depends: debhelper-compat (= 13), libtomcrypt-dev (>= 1.18.2~), libtommath-dev (>= 1.2.0~), libz-dev
Package-List:
 dropbear deb net optional arch=all
 dropbear-bin deb net optional arch=any
 dropbear-initramfs deb net optional arch=all
 dropbear-run deb oldlibs optional arch=all
Checksums-Sha1:
 c3d4fe27fa17ec8217dbedbd33dd73a1ca6cda2c 2289644 dropbear_2020.81.orig.tar.bz2
 220ed8a30c0cd8589ff6b2e20e5595c2ec8f923b 833 dropbear_2020.81.orig.tar.bz2.asc
 ef75e0fe4d6289a9009577297e288b237110b485 34524 dropbear_2020.81-5ubuntu0.1.debian.tar.xz
Checksums-Sha256:
 48235d10b37775dbda59341ac0c4b239b82ad6318c31568b985730c788aac53b 2289644 dropbear_2020.81.orig.tar.bz2
 5cdb32a453f68b6c9907e87da924b8bc12554584124849af4da66b08cd4ffa28 833 dropbear_2020.81.orig.tar.bz2.asc
 7ebddb7f3e323a55a87059f369c5f306a3423234eb1c2cc312f5a571670ab1e7 34524 dropbear_2020.81-5ubuntu0.1.debian.tar.xz
Files:
 a07438a6159a24c61f98f1bce2d479c0 2289644 dropbear_2020.81.orig.tar.bz2
 de4e7072a4a29208bf65da96037feba0 833 dropbear_2020.81.orig.tar.bz2.asc
 3e296c4bc9d7ac8ff162cfa553525b8c 34524 dropbear_2020.81-5ubuntu0.1.debian.tar.xz
Original-Maintainer: Guilhem Moulin <guilhem@debian.org>

-----BEGIN PGP SIGNATURE-----

iQJRBAEBCgA7FiEEcfvxe+flLQwqLJFE8LYUYLBMS1YFAmb1PbgdHHN1ZGhha2Fy
LnZlcm1hQGNhbm9uaWNhbC5jb20ACgkQ8LYUYLBMS1aJJBAAwVEeaW1dJ/kTCx3d
eXry1nlzv9TzrXRbpDiG1TJjZKqAQwJRVVxSFlEovLlFEq+X/lGAgHODzP6hwfN7
5Jqw4gg5p5OtFGL6ZyAnjFeU1uG1RhRkt+1fwYTHWBomFwbpxBAjrS5Y/t7v0J1k
WbpqzVO9dIo3nfetjDD6pajLvt+MIfZXL+hex3swfQZj6o3O7JVaoxDFUpiZ4Z44
Z+NDaSs7DCVXtQUtDdswZ5oTPoh44mcj5dQsWadlguuSBNb6w/B8tQ87jGPD/Gds
poT0nH1wMpimmjDx7CQBsNldsHZjwub9iBvtZZBlfVagVBrlqRoMaKQtHNuDN3ct
g8wLxfvObTRK9ndoJNridg0YZzPwKWR7zr4Y0fli1MUCuhPUGgQvS2hs7HmIWFIh
q5oGNgfyjOCRjU2AzYWumVI5KKgak84AAnLlHbTeaTX3iUaSWTnfRFZeJQCMXbWC
1CSHA/Qxupeb1q+HGTqVmKpbf2k7v4S8dPi5PnjgXjkgy/HIy9YF7LAGy7Lx+gIK
zKxE4IgItFtPrEuK/dZIX3gtkjVLkG87vJDr24UsIVUAM2K1eB+XfcZfQ1hBR6oe
qMpW6N4quCVv1qZrBvLsXVg1yNvCVtaqP+yMG7Oz9cnvGsDd1To5XfT46VWQxopD
0Haqc87OQTEqUBWGQlnhn/eTY0c=
=FyK2
-----END PGP SIGNATURE-----
