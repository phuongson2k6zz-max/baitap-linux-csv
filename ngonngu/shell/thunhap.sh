#!/bin/bash

file_path="$HOME/tensv_masv/dulieu/nhanvien.csv"

while IFS=',' read -r hoten phongban luong thuong
do
    tong=$((luong + thuong))
    echo "$hoten - $phongban: $tong"
done < "$file_path"
