# TASK 1 :
pwd
ls
mkdir os_practicals
cd os_practicals
ls
mkdir session1
cd session1
pwd
man ls
touch file1.txt
touch file2.txt
ls
echo "Welcome to linux lab" > file1.txt
cat file1.txt
cp file1.txt file2.txt
cat file2.txt
rm file2.txt
ls
mv file1.txt vipul.txt
ls
mkdir vipul
mv vipul.txt vipul
ls
cd vipul
ls
mv vipul.txt file1.txt
cat > file1.txt
cat file1.txt
head -n 3 file1.txt
tail -n 3 file1.txt
more file1.txt
more -3 file1.txt

# TASK 2:
mkdir -p os_practicals/session2
cd os_practicals/session2
date
cal
who
whoami
echo "Welcome to Operating Systems Lab"
clear
history
echo -e "Welcome to Linux\nOperating Systems Lab\nLearning Linux commands" > file1.txt
echo -e "Mango\nApple\nOrange\nBanana\nApple" > fruits.txt
echo -e "Ravi CSM\npriya CSE\nRahul CSE\nAnjali ECE\nKiran AIML" > students.txt
wc file1.txt
wc -l file1.txt
wc -w file1.txt
wc -c file1.txt
sort fruits.txt
sort -r fruits.txt
sort -u fruits.txt
grep -n "CSE" students.txt
grep -c "CSE" students.txt
grep -v "CSE" students.txt
find . -name "*.txt"
find . -type f
find . -type d
date > output.txt
whoami >> output.txt
pwd >> output.txt
cat output.txt
ls | wc -l
cat fruits.txt | sort
cat students.txt | grep "CSE"
grep "CSE" students.txt | wc -l
cat fruits.txt | sort -u | head -n 3
cat students.txt | grep "CSE" > cse_students.txt
cat cse_students.txt
cat students.txt | grep "AIML" >> cse_students.txt
cat cse_students.txt
