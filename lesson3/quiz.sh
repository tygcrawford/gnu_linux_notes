# Question 1
pwd

# Question 2
ls -l /bin | head -5

# Question 3
echo "Hello World" > /tmp/testfile

# Question 4
cat /etc/passwd | grep bash

# Question 5
sleep 5 &

# Question 6
false && echo "Will this print?"

# Question 7
mkdir ~/testdir; cd ~/testdir

# Question 8
export MYVAR="BashRocks"; echo $MYVAR

# Question 9
alias ll="ls -la"; ll | wc -l

# Question 10
echo "one" >> /tmp/data.txt; echo "two" > /tmp/data.txt
