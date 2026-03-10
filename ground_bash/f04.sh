#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][9]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][9]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-09-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-9-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][10]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][10]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-10-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-10-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][11]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][11]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-11-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-11-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][12]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][12]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-12-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-12-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][13]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][13]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-13-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-13-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][14]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][14]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-14-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-14-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][15]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][15]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-15-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-15-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][16]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][16]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-16-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-16-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][17]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][17]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-17-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-17-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][18]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][18]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-18-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-18-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][19]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][19]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-19-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-19-cmd5

#2026-04-04
#Login
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

#Search
/usr/bin/curl -sS -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

#Top
/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2026-04-04' -d 'RESERVE[SEARCH][TO]=2026-04-04'  -d 'RESERVE[RESERVE][2026-04-04][11111100][20]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3

#Time
/usr/bin/curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=confirm'  -d 'RESERVE[RESERVE][2026-04-04][11111100][20]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/2026-04-04-20-tes4

#Finish
# curl  -H 'sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: "Windows"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8'   -H 'content-length: 18'  -sS -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/2026-04-04-20-cmd5

