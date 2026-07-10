#!/bin/bash

ZAMAN=$(date "+%Y-%m-%d %H:%M:%S")
echo "--- Sistem Kontrolü Başlıyor: $ZAMAN ---"

BOS_RAM=$(free -m | grep Mem | awk '{print $4}')
echo "Boş Ram miktarı: $BOS_RAM MB"

if [ $BOS_RAM -lt 500 ]; then

    echo " UYARI :BOS rem  500mb altına düştü"

else

    echo "Ram durumu iyi"

fi

echo "--- Kontrol Tamamlandı ---"

