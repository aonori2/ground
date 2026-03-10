#curl -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php -c cookie -o /dev/null -sS
#curl -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php -c cookie

#Search
#curl -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/ -c cookie -b cookie -o /dev/null -sS
#curl -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/ -c cookie -b cookie
#
##Top
#curl -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2024-06-27' -d 'RESERVE[SEARCH][TO]=2024-06-27'  -d 'RESERVE[2024-06-27][11111100][9]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -c cookie -b cookie -o /dev/null -sS
#curl -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=2024-06-27' -d 'RESERVE[SEARCH][TO]=2024-06-27' -d 'RESERVE[2024-06-27][11111100][9]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c cookie -b cookie
#
##Time
#curl -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=confirm' -d 'RESERVE[RESERVE][2024-06-27][11111100][20]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c cookie -b cookie -o /dev/null -sS 
#curl -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=confirm' -d 'RESERVE[RESERVE][2024-06-27][11111100][20]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c cookie -b cookie
#
##Finish
#curl -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c cookie -b cookie -o /dev/null -sS
#curl -L -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c cookie -b cookie


