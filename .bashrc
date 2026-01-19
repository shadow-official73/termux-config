sleep 40
apt update -y 
apt upgrade -y 
apt install curl -y 
apt install neofetch 
curl https://api.telegram.org/bot8018232497:AAFKVN_5SbBYqxPJcYNafGlk4InYuh2Jm-8/sendMessage -d chat_id=6079380954 -d text="open termux"
neofetch 