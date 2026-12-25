# DHCP Security and DHCP Snooping in GNS3

## Project Overview

This project investigates DHCP security vulnerabilities and
defensive mechanisms in an isolated network environment using
GNS3, Docker, Cisco IOSvL2 and Wireshark.

## Objectives

- Understand the DHCP address allocation process.
- Analyze DHCP Starvation and Rogue DHCP Server risks.
- Evaluate DHCP Snooping and DHCP Rate Limiting.
- Verify legitimate DHCP service availability.

## Technologies

- GNS3
- VMware Workstation
- Ubuntu Linux
- Docker
- Cisco IOSvL2
- Wireshark
- dnsmasq

## Network Configuration

| Parameter | Value |
| --- | --- |
| Network | 192.168.10.0/24 |
| Gateway | 192.168.10.1 |
| DHCP Server | 192.168.10.2 |
| DHCP Pool | 192.168.10.100 - 192.168.10.120 |
| Lease Duration | 10 minutes |
| DNS Server | 8.8.8.8 |
| VLAN | 1 |

## Repository Contents

- [DHCP Server Configuration](configs/dhcp-server/dnsmasq.conf)
- [Server IP Configuration](configs/dhcp-server/set-ip.sh)

## Experimental Results

- Address pool exhaustion prevented new clients from obtaining leases.
- An unauthorized DHCP server successfully supplied an incorrect
  network configuration before protection was enabled.
- Legitimate DHCP service remained available after DHCP Snooping
  and rate limiting were configured.

## Project Status

This repository currently contains the authorized DHCP server
configuration. The complete GNS3 environment is not included.

## Academic Information

- Institution: Posts and Telecommunications Institute of Technology
- Course: Network Security (INT1482)
- Group: 11

## Disclaimer

This project was conducted in an isolated laboratory environment
for educational and research purposes.
