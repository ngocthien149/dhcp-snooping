#!/bin/sh
ip link set eth0 up
ip addr replace 192.168.10.2/24 dev eth0
ip route replace default via 192.168.10.1 dev eth0
