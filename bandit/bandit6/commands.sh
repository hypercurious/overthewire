echo "You have to run this command in the server"
cat $(find -user bandit7 -group bandit6 -size 33c 2>/dev/null || echo /dev/null)

echo "btw this is the path of the file in the server: /var/lib/dpkg/info/bandit7.password"

