#! /bin/sh
. `dirname $0`/config.sh
LIBDIR=$(echo "$LIBDIR" | tr '\\' '/')
sed -e "s,LIBDIR,$LIBDIR,g" $1
