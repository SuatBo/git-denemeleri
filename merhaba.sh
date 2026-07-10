
#!/bin/bash


MISIM="suat"
YAS=30

echo "BEnim adım $ISIM ve $YAS yasındayım."


DOSYA_ADI="gizli_bilgi.txt"

if [ -e "$DOSYA_ADI" ]; then 
	echo "Dosya bulundu! İçeriği okunuyor..."
	cat "$DOSYA_ADI"
else
	echo "HATA: Dosya blunamadı! Yeni dosya oluşturuluyor.."
	touch "$DOSYA_ADI"

fi
tarih=$(date +%Y-%m-%d)
kullanim=$(df -h / | awk  'NR==2 {print $5}')

echo "Bugunun tarihi:  $tarih"
echo "Root diski doluluk oranı: $kullanim"
 
