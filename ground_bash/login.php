#!/bin/sh

#  Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36

echo "#Login"
#echo "curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php -c cookie -o /dev/null"

###########
curl -sS -XPOST -A 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php -c cookie -o /dev/null
