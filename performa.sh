echo "Program Informasi Performa Sistem"
echo "Memeriksa penggunaan CPU, memori, dan ruang disk..."
echo "Penggunaan CPU:"
top -b -n 1 | grep '%Cpu(s)'
echo "Penggunaan Memori:"
free -h
echo "Penggunaan Ruang Disk:"
df -h
