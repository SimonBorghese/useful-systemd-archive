# useful-systemd

My collection of useful systemd services.

Files in /scripts are bash scripts that are executed by the systemd services. These should
go in /usr/local/bin

Files in /services are the systemd service files. These should go in /etc/systemd/system.
To enable them, run (as root) "systemctl enable [file-name]" (e.g. [file-name] could be
hostname-randomizer.service)

Both the script and service must be installed.

## HOSTNAME-RANDOMIZER	

/scripts/host-random.sh

/services/hostname-random.service

Randomizes the hostname to DESKTOP-XXXXXXX

## VFIO-BIND

/scripts/vfio-bind.sh

/services/vfio-bind.service

Binds the first two Intel Integrated Graphics SR-IOV devices to VFIO.
You can add more if you'd like