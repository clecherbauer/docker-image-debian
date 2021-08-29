#!/bin/bash
mkdir /usr/local/bin/firstboot.d
cp /.build/services/firstboot/firstboot.runit /etc/my_init.d/01firstboot.sh
