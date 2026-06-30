pwd
whoami
git --version
git clone https://github.com/sofiasartori/UTN-FRA_SO_Examenes.git
./UTN-FRA_SO_Examenes/202411/script_Precondicion.sh
source ~/.bashrc
id aaguirre
pwd
ls -d RTA_Examen_*
tre --version
sudo apt install tree -y
tree --version
ansible --version
sudo systemctl status docker
sudo apt install tree
sudo snap install tree
tree
sudo apt install wget gpg
UBUNTU_CODENAME=jammy
wget -O- "https://keyserver.ubuntu.com/pks/lookup?fingerprint=on&op=get&search=0x6125E2A8C77F2818FB7BD15B93C4A3FD7BB9C367" | sudo gpg --dearmour -o /usr/keyrings/ansible-archive-keyring.gpg
wget -O- "https://keyserver.ubuntu.com/pks/lookup?fingerprint=on&op=get&search=0x6125E2A8C77F2818FB7BD15B93C4A3FD7BB9C367" | sudo gpg --dearmour -o /usr/share/keyrings/ansible-archive-keyring.gpg
ls -l
ls -l /usr/share/keyrings/ansible-archive-keyring.gpg
sudo loadkeys es
echo "deb [signed-by=/usr/share/keyrings/ansible-archive-keyrings.gpg]http://ppa.launchpad.net/ansible/ansible/ubuntu $UBUNTU_CODENAMEmain" | sudo tee /etc/apt/sources.list.d/ansible.list
cat /etc/apt/sources.list.d/ansible.list
sudo apt update && sudo apt install ansible
sudo rm /etc/apt/sources.list.d/ansible.list
ls -l /usr/share/keyrings/ansible-archive-keyring.gpg
UBUNTU_CODENAME=jammy
echo "deb [signed-by=/usr/share/keyrings/ansible-archive-keyring.gpg] http://ppa.launchpad.net/ansible/ubuntu $UBUNTU_CODENAME main" | sudo tee /etc/apt/sources.list.d/ansible.list
sudo apt update && sudo apt install ansible -y
sudo rm /etc/apt/sources.list.d/ansible.list
ls -l /usr/share/keyrings/ansible-archive-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/ansible-archive-keyring.gpg] http://ppa.launchpad.net/ansible/ubuntu jammy main" | sudo tee /etc/apt/sources.list.d/ansible.list
sudo apt update
sudo rm/etc/apt/sources.list.d/ansible.list
sudo rm /ect/apt/sources.list.d/ansible.list
sudo rm /etc/apt/sources.list.d/ansible.list
pwd
ls -la
sudo rm /etc/apt/sources.list.d/ansible.list
sudo apt-get update
sudo apt-get install ca-certificates curl
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
echo \ "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \ $(. /etc/os-release && echo "$VERSION_CODENAME") stable" | \ sudo tee /etc/apt/sources.list.d/4docker.list > /dev/null
sudo apt install docker
sudo apt-get update
sudo usermod -aG docker aaguirre
docker --version
sudo apt install docker.io
sudo install -m 0755 -d /etc/apt/keyrings
echo \ "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] httos://download.docker.com/linux/ubuntu \ $(. /etc/os-release && echo "$VERSION_CODENAME") stable" | \ sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
apt update && apt install -y sudo
sudo
export PATH=/usr/local/sbin:/usr/local/sbin:/usr/bin:/sbin:/bin
sudo whoami
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] htt://download.docker.com/linux/ubuntu $(. /etc/os-release && echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo rm /etc/apt/sources.list.d/docker.list
pwd
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu $(. /etc/os-release && echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d.docker.list > /dev/null
sudo apt-get update
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin -y && sudo usermod -aG docker aaguirre
sudo rm /etc/apt/sources.list.d/docker.list
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu $(. /retc/os-release && echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo rm /etc/apt/sources.list.d/docker.list
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu $(. /etc/os-release &&  echo "$VERSION_CODENAME") stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
sudo apt-get install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin -y && sudo usermod -aG docker aaguirre
docker ps
docker run hello-world
sudo systemctl status docker
ansible --version
sudo apt install wget gpg
wget -O- "https://keyserver.ubuntu.com/pks/lookup?fingerprint=on&op=get&search=0x6125E2A8C77F2818FB7BD15B93C4A3FD7BB9C367" | sudo gpg --dearmor -o /usr/share/keyrings/ansible-archive-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/ansible-archive-keyring.gpg] http://ppa.launchpad.net/ansible/ansible/ubuntu jammy main" | sudo tee /etc/apt/sources.list.d/ansible.list
sudo apt update && sudo apt install ansible -y
ansible --version
free -h
df -h
lsblk
sudo fdisk -l
lsblk
free -h
df -h
lsblk
whoami
ls -d UTN-FRA_SO_Examenes
lsblk
docker ps
ansible --version
pwd
sudo fdisk /dev/sdd
fdisk
sudo fdisk /dev/sdb
sudo fdisk -1
sudo fdisk -l
sudo fdisk /dev/sdd
sudo mkswap /dev/sdd1
sudo swapon /dev/sdd1
free -h
swapon -s
sudo wipefs -a /dev/sdd2
sudo pvcreate /dev/sdd2
sudo vgcreate vg_datos /dev/sdd2
sudo lvcreate -L 10M vg_datos -n lv_docker
sudo lvcreate -l +100%FREE vg_datos -n lv_multimedia
sudo lvs
sudo lvdisplay
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_multimedia
sudo mkdir -p /var/lib/docker/
sudo mkdir -p /Multimedia/
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
sudo mount /dev/mapper/vg_datos-lv_multimedia /Multimedia/
sudo lsblk -f
sudo su -
sudo mount -a
pwd
sudo mount -a
df -h
free -h
swapon -s
sudo systemctl restart docker
cd ~/RTA_Examen_$(date+%Y%m%d)
cd ~/RTA_Examen_$
ls -d ~/RTA_Examen_*
cd ~/RTA_Examen_20260628
vim Punto_A.sh
chmod +x Punto_A.sh
cd
sudo lvs
sudo vgs
free -h
df -h
sudo lsblk -f
cat /etc/fstab
sudo mount -a
cd ~/RTA_Examen_20260626
cd ~/RTA_Examen_$(date +%Y%m%d)
cd ~/RTA_Examen_20260628
ls -l
cat Punto_A.sh
cd
sudo vim /usr/local/bin/aguirre_clasif_animales.sh
sudo chmod +x /usr/local/Aguirre_clasif_animales.sh
sudo chmod +x /usr/local/bin/Aguirre_clasif_animales.sh
ls -l /usr/local/bin/Aguirre_clasif_animales.sh
ls
ls -l /usr/local/bin | grep Aguirre
find /usr/local/bin -name "*animales*"
sudo mv /usr/local/bin/aguirre_clasif_animales.sh /usr/local/bin/Aguirre_clasif_animales.sh
ls -l /usr/local/bin/Aguirre_clasif_animales.sh
sudo chmod +x /usr/local/bin/Aguirre_clasif_animales.sh
sudo /usr/local/bin/Aguirre_clasif_animales.sh ./UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo chmod +x /usr/local/bin/Aguirre_clasif_animales.sh
~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo /usr/local/bin/Aguirre_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo vim /usr/local/bin/Aguirre_clasif_animales.sh
sudo /usr/local/bin/Aguirre_clasif_animales.sh ~/UTN-FRA_SO_Examenes/202411/bash_script/Lista_Animales.txt
sudo cat << 'EOF' > /usr/local/bin/Aguirre_clasif_animales.sh
#!/bin/bash
mkdir -p  /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
FECHA=$(date +%Y%m%d)
LISTA=$1
while IFS=":" read -r ANIMAL HABITAT; do
case $HABITAT in
"TM") DIR="Tierra/Mamiferos" ;;
"TO") DIR="Tierra/Oviparos" ;;
"AG") DIR="Agua" ;;
esac
LINEA="$FECHA - Animal: $ANIMAL - Habitat: $HABITAT"
echo "$LINEA" >> /tmp/animales.txt
echo "$LINEA" > "/tmp/Animales/$DIR/$ANIMAL.txt"
done < "$LISTA"
EOF

cd ~/UTN-FRA_SO_Examenes/202411/docker/
ip add
lsb_release -a
nproc
vim web/index.html
id
sudo grep $(whoami) /etc/shadow | awk -F ':' '{print $2}'
vim web/file/info.txt.
docker push aaguirre/web2-Aguirre:lstest
docker build -t aaguirre-DockerHub>web2-aguirre:latest
docker build -t aaguire/web2-aguirre:latest .
ls
cd web
ls
nano Dockerfile
docker build -t aaguirre/web2-aguirre:latest .
cd web
cd ..
pwd
ls
cd ~/UTN-FRA_SOExamenes
cd UTN-FRA_SO_Examenes/202411/
cd docker
cd web
pwd
ls
docker build -t aaguirre/web2-aguirre:latest .
docker images
docker run -d 80:80 aaguirre/web2-aguirre:latest
docker images
docker ps:
cdd
cd
pwd
sudo~ cat << 'EOF' > /usr/local/bin/Aguirre_çclasif_animales.sh
#!/bin/bash
mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}
FECHA=$(date +%Y%m%d)
LISTA=$1
while IFS=":" read -r ANIMAL HABITAT; do
case $HABITAT in
"TM") DIR="Tierra/Mamiferos" ;;
"TO") DIR="Tierra/Oviparos" ;;
"AG") DIR="Agua" ;;
esasc
LINEA="$FECHA - Animal: $ANIMAL - Habitat: $HABITAT"
echo "$LINEA" >> /tmp/animales.txt
echo "$LINEA" > "/tmp/Animales/$DIR/$ANIMAL.txt"
done < "$LISTA"
EOF

sudo pvs
sudo vgs
sudo lvs
df -h
lsblk -f
df -h
lsblk -f
free -h
swapon -s
cat /etc/fstab
cd RTA__Examen_20260628
cd ~/RTA_Examenes_20260628
pwd
cd ~/RTA_Examenes_20260628
cd ~/RTA_Examenes_$
pwd
cd ~/RTA_Examen_20260628
pwd
ls
ls -l
tree
als
ls
cd
ls
git config --global user.email aguirrealexis237@gmail.com
git config --global user.name aguirrealexis237
git init
git remote add origin https://github.com/aaguirre/UTNFRA_SO_Recu_2do_TP_aguirre.git
git add .
mkdir ~/UTNFRA_SO_Recu_2do_TP_aguirre
cd ~/UTNFRA_SO_Recu_2do_TP_aguirre
cp -r ~/UTN-FRA_SO_Examenes/202411/
cp -r ~/UTN-FRA_SO_Examenes/202411/ .
cp -r ~/RTA_Examen_20260628
ls
cp -r ~/RTA_Examen_$(date +%Y%m%d) .
ls -d ~/RTA_Examen_*
cp -r ~/RTA_Examen_20260628
cp -r ~/RTA_Examen_20260628 .
history -a
cp ~/.bash_history .
ls -l
ls -la
git init
git remote add origin https://github.com/aguirrealexis237/UTNFRA_SO_Recu_2do_TP_aguirre.git
git add .
git commit -m "Punto A"
git push -u origin master
ls -l ~/RTA_Examen_20260628
ls -l ~/UTNFRA_SO_Recu_2do_TP_aguirre/RTA_Examen_20260628/
cd ~/UTNFRA_SO_Recu_2do_TP_aguirre
git add .
git commit -m "Punto A"
git push origin master
cp /usr/local/bin/*_clasif_animales.sh ~/RTA_Examen_20260628/
cp /tmp/animales.txt ~/RTA_Examen_20260628/
cp -r /tmp/Animales ~/RTA_Examen_20260628/
history -a
cd ~/UTNFRA_SO_Recu_2do_TP_aguirre
cp ~/.bash_history
