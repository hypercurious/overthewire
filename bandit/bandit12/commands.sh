xxd -r data.txt > data1.bin
uncompress -c data1.bin > data2.bin
bunzip2 -c data2.bin > data3.bin
uncompress -c data3.bin > data4.bin
tar -xf data4.bin
tar -xf data5.bin
bunzip2 -c data6.bin > data7.bin
tar -xf data7.bin
uncompress -c data8.bin > data9.bin
cat data9.bin
rm *.bin
