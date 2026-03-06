# Source - https://stackoverflow.com/a/78720328
# Posted by GrabbenD, modified by community. See post 'Timeline' for change history
# Retrieved 2026-03-06, License - CC BY-SA 4.0

apt -y install software-properties-common
dpkg --add-architecture i386
add-apt-repository -y -n -U http://deb.debian.org/debian -c non-free -c non-free-firmware
!!
apt update
apt install steamcmd
