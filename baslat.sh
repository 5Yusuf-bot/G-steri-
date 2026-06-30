#!/bin/bash
# Gerekli paketleri kontrol et ve yoksa yükle
if ! command -v lolcat &> /dev/null
then
    pkg install ruby -y && gem install lolcat
fi

# Sonsuz gökkuşağı döngüsü
while true; do 
    echo "Senden hoslaniyorum" | lolcat
    sleep 0.05
done
