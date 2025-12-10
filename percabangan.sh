#!/bin/bash

echo -n "Masukkan nilai Sistem Operasi: "
read nilai

if [ $nilai -ge 80 ]; then
    echo "Nilai anda: A"
elif [ $nilai -ge 65 ]; then
    echo "Nilai anda: B"
elif [ $nilai -ge 50 ]; then
    echo "Nilai anda: C"
elif [ $nilai -ge 40 ]; then
    echo "Nilai anda: D"
elif [ $nilai -lt 40 ]; then
    echo "Nilai anda: E"
else
    echo "Masukkan angka yang valid!"
fi
