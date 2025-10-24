ll /etc/cron.d
cat /etc/cron.d/cronjob_bandit24
cat /usr/bin/cronjob_bandit24.sh
# The script runs every minute, so try to create this shortly after :00
vim /var/spool/bandit24/foo/gimmetheloot
# Cron runs the script as the user bandit24, so add the following line to your script:
# cat /etc/bandit_pass/bandit24 > /tmp/gimmetheloot

# After the clock hits :00, run
cat /tmp/gimmetheloot
# This will print the next level's password

