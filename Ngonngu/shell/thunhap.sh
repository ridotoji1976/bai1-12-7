#!/bin/bash

FILE="$HOME/NguyenDuyHung_2400076/dulieu/nhanvien.csv"

tail -n +2 "$FILE" | while IFS=',' read -r hoten phongban luong thuong; do
    tong=$((luong + thuong))
    echo "$hoten - Tong tien: $tong"
done
