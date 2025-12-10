#!/bin/bash

read -p "Masukkan umur (tahun): " umur

if [ $umur -lt 0 ]; then
    echo "Umur tidak boleh negatif!"
elif [ $umur -le 2 ]; then
    echo "Kategori: Bayi"
elif [ $umur -le 5 ]; then
    echo "Kategori: Balita"
elif [ $umur -le 12 ]; then
    echo "Kategori: Anak-anak"
elif [ $umur -le 17 ]; then
    echo "Kategori: Remaja"
elif [ $umur -le 59 ]; then
    echo "Kategori: Dewasa"
else
    echo "Kategori: Lansia"
fi
