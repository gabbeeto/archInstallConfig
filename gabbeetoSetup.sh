bash ./generalInstall.sh

cp ~/archInstallConfig/.config/* ~/.config/ -rf
sudo cp ~/archInstallConfig/etc/keyd/default.conf  /etc/keyd/default.conf
sudo keyd reload


git config --global user.name "gabbeeto"
git config --global user.email "124828006+gabbeeto@users.noreply.github.com"
# generate key for github
ssh-keygen -t ed25519
# shows key
cat ~/.ssh/id_ed25519.pub | wl-copy
# opens firefox in this website so I can add my key
qutebrowser https://github.com/settings/keys

# only for my private configs lol
mkdir -p ~/private/config

# my private configs
# git clone git@github.com:gabbeeto/privateConfig.git ~/private/config
 
mkdir  ~/school
git clone git@github.com:gabbeeto/school.git ~/school/


mkdir -p  ~/schoolProjects/oralHelp 
git clone git@github.com:gabbeeto/phonHelp.git ~/schoolProjects/oralHelp/
