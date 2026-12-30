cd os_practicals
mkdir session3
cd session3
echo "welcome to operating system lab">file1.txt
echo -e "welcome to Linux\nOperating Systems Lab\nLearning Linux Commands">file1.txt
echo -e "Mango\nApple\nOrange\nBanana\nApple">fruits.txt
cd ..
rmdir session3
rm -r session3
ls -l
mkdir session3
cd session3
echo "Welcome to operating system lab">file1.txt
ls -l file1.txt
chmod 644 file1.txt
chmod u+x file1.txt
ls -l file1.txt
chmod g+w file1.txt
ls -l file1.txt
chmod o-r file1.txt
ls -l file1.txt
chmod 755 file1.txt
ls -l file1.txt
chmod 644 file1.txt
chmod 600 file1.txt
ls -l file1.txt
chmod 200 file1.txt
cat file1.txt
ls -l
chmod 777 file1.txt
ls -l
cat file1.txt
chmod u+r file1.txt
cat file1.txt
chmod 444 file1.txt
echo "New Line" >> file1.txt
chmod 777 file1.txt
echo "New Line" >> file1.txt
chmod u+w file1.txt
echo "New Line" >> file1.txt
cat file1.txt
echo -e '#!/bin/bash\necho "Welcome to OS Lab"' > hello.sh
chmod 644 hello.sh
./hello.sh
chmod 777 hello.sh
./hello.sh
chmod u+x hello.sh
./hello.sh
whoami
id
ls -l file1.txt
sudo chown root:root file1.txt
ls -l file1.txt
umask
original_umask=$(umask)
umask 022
touch sample1.txt
mkdir Folder1
ls -ld sample1.txt Folder1
umask 077
touch sample2.txt
mkdir Folder2
ls -ld sample2.txt Folder2
umask "$original_umask"
history

# TASK1:

# TASK2:
cd os_practicals
mkdir session4
cd session4
pwd
ps
ps -e
ps -ef
ps aux
top
sleep 300 &
ps
kill 1491
sleep 300
jobs
bg %1
jobs
fg %1
mkdir Source
touch Source/file1.txt
touch Source/file2.txt
touch Source/file3.txt
touch Source/file4.csv
ls Source
cat file_management.sh
chmod +x file_management.sh
./file_management.sh
ls Backup
