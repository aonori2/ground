#2024-09-25
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/ec2-user/environment/cookie_avi -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -c /home/ec2-user/environment/cookie_avi -b /home/ec2-user/environment/cookie_avi -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -c /home/ec2-user/environment/cookie_avi -b /home/ec2-user/environment/cookie_avi -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2024-09-25' -d 'RESERVE[SEARCH][TO]=2024-09-25'  -d 'RESERVE[RESERVE][2024-09-25][11111100][12]=1' -d 'RESERVE[RESERVE][2024-09-25][11111100][13]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
sleep 5
/usr/bin/curl -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2024-09-25][11111100][12]=1' -d 'RESERVE[RESERVE][2024-09-25][11111100][13]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/ec2-user/environment/cookie_avi -b /home/ec2-user/environment/cookie_avi -o /tmp/2024-09-25-12-tes4

#Finish
sleep 5
curl -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/ec2-user/environment/cookie_avi -b /home/ec2-user/environment/cookie_avi -o /tmp/2024-09-25-12-cmd5

