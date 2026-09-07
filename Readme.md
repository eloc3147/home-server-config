# Home Server Config

Config files for my home server.

Media fstab should be configured as such:
//192.168.1.231/media /mnt/media cifs rw,vers=3.0,credentials=/root/.media_smbcredentials,_netdev,dir_mode=0775,file_mode=0775,uid=1000,gid=9999,x-systemd.after=network-online.target

Run systemctl edit docker.service and add:
RequiresMountsFor=/mnt/media /mnt/service-config
