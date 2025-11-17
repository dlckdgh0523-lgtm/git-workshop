docker exec ssh-server ps aux | grep ssh
ps aux | grep ssh
cat ~/welcome.txt
echo "Hello from container" > ~/welcome.txtv
echo "Hello from container" > ~/welcome.txt
cat ~/welcome.txt
exit
su - student
echo "Hello from container" > ~/welcome.txt
exit
docker exec ssh-server ps aux | grep sshd
docker exec ssh-server ps aux | grep sshdv
docker exec ssh-server ps aux | grep 
su - student
echo "Hello from container" > ~/welcome.txt
exit
su - student
echo "Hello from container" > ~/welcome.txt
exit
apt-get update
apt-get install -y openssh-server sudo
mkdir -p /run/sshd
useradd -m -s /bin/bash student
echo "student:password123" | chpasswd
echo "student ALL=(ALL) NOPASSWD:ALL" >> /etc/sudoers
echo "PermitRootLogin no" >> /etc/ssh/sshd_config
echo "PasswordAuthentication yes" >> /etc/ssh/sshd_config
/usr/sbin/sshd -D &
su - student
echo "Hello from container" > ~/welcome.txt
exit
whoami
exit
git log
ls
git lga
git remote
git add
git add 111
ls
ls ssh
ls ~/.ssh
ls ~/.ssh/
ls ~/.ssh
ssh-keygen
ls ~/.ssh
ls ~/.ssh/ | grep .pub | xargs -i cat ~/.ssh/{}
git push
pwd
git log --oneline
exit
