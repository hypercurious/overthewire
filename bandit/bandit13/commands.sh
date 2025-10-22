#!/bin/bash
echo "This command will ssh you to the next level!"
read -p "Press enter to continue or Ctrl+C to cancel..."
chmod 600 sshkey.private
ssh -i sshkey.private bandit14@bandit.labs.overthewire.org -p 2220
