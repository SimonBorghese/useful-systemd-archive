#!/bin/bash

# I will keep my scripts the crap way before I use an LLM to generate them

virsh nodedev-detach pci_0000_00_02_1 --driver vfio
virsh nodedev-detach pci_0000_00_02_2 --driver vfio
# virsh nodedev-detach pci_0000_00_02_3 --driver vfio
