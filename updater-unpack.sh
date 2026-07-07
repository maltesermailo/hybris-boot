#! /sbin/sh

FS_ARC="/data/sailfishos-rootfs.tar.gz"
FS_DST="/data/.stowaways/sailfishos"

rm -rf $FS_DST
mkdir -p $FS_DST
tar --numeric-owner -xvf $FS_ARC -C $FS_DST
EXIT=$?

rm $FS_ARC

exit $EXIT
