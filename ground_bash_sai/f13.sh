#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][9]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][9]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-09-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-9-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][10]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][10]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-10-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-10-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][11]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][11]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-11-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-11-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][12]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][12]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-12-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-12-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][13]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][13]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-13-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-13-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][14]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][14]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-14-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-14-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][15]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][15]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-15-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-15-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][16]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][16]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-16-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-16-cmd5

#2026-04-13
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=500002794' -d 'EMAIL=aonori2%2Bsaista@gmail.com' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd1 https://www.saisuta-club.com/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/cmd2 https://www.saisuta-club.com/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-13' -d 'RESERVE[SEARCH][TO]=2026-04-13'  -d 'RESERVE[RESERVE][2026-04-13][11111100][17]=1' https://www.saisuta-club.com/reserve.php -o /tmp/sai/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-13][11111100][17]=1' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie -b /home/cmnfsqpx/ground/ground_bash_sai/cookie -o /tmp/sai/2026-04-13-17-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://www.saisuta-club.com/reserve.php  -c /home/cmnfsqpx/ground/ground_bash_sai/cookie  -b /home/cmnfsqpx/ground/ground_bash_sai/cookie  -o /tmp/sai/2026-04-13-17-cmd5

