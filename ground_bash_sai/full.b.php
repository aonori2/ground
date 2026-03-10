#!/bin/bash

#  Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36
#  Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36
# sec-ch-ua: "Chromium";v="128", "Not;A=Brand";v="24", "Google Chrome";v="128"
# sec-ch-ua-mobile: ?0
# sec-ch-ua-platform: "Windows"
# sec-fetch-dest: document
# sec-fetch-mode: navigate
# sec-fetch-site: same-origin
# sec-fetch-user: ?1
# upgrade-insecure-requests: 1
# user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36

# accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7
# accept-encoding: gzip, deflate, br, zstd
# accept-language: ja,en-US;q=0.9,en;q=0.8
# connection: keep-alive
# host: tokorozawa-kokuu-com.prm-ssl.jp
# cache-control: max-age=0
# content-length: 18
# content-type: application/x-www-form-urlencoded
# origin: https://tokorozawa-kokuu-com.prm-ssl.jp

#echo $1 len:$#
cul=""
sub="#"
str=""
str1=""
str2=""
agnt="Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36"
head=" -H 'sec-ch-ua: \"Chromium\";v=\"128\", \"Not;A=Brand\";v=\"24\", \"Google Chrome\";v=\"128\"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: \"Windows\"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8' "
head2=" -H 'content-length: 18' "

for i ;
do 
if  [[ "$i" =~ ^-?[0-9]+$ ]]; then
str1=" -d 'RESERVE[$1][00000001][$i]=1'"
str2=" -d 'RESERVE[RESERVE][$1][00000001][$i]=1'"
str=$str$str1
cul=$cul$str2
fi
str1=''
done
#echo $str
#echo $cul
echo "#$1";

if  [ "$3" = "exe" ]; then
sub="";
fi

echo "#Login"
echo "/usr/bin/curl -sS -XPOST -A '$agnt' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/ec2-user/environment/cookie -o /tmp/cmd1 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php"

###########
#/usr/bin/curl -sS -XPOST -A '$agnt' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/ec2-user/environment/cookie -o /dev/null https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

sleep 1

echo "";
echo "#Search"
echo "/usr/bin/curl $head -sS -A '$agnt' -c /home/ec2-user/environment/cookie -b /home/ec2-user/environment/cookie -o /tmp/cmd2 https://tokorozawa-kokuu-com.prm-ssl.jp/ground/"

sleep 1

###########
#/usr/bin/curl -sS -A '$agnt' -c /home/ec2-user/environment/cookie -b /home/ec2-user/environment/cookie -o /dev/null https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

echo "";
echo "#Top"
echo "/usr/bin/curl $head -c /home/ec2-user/environment/cookie -b /home/ec2-user/environment/cookie -XPOST -A '$agnt' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=$1' -d 'RESERVE[SEARCH][TO]=$1' $cul https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /tmp/cmd3"

sleep 1

###########
#/usr/bin/curl -c /home/ec2-user/environment/cookie -b /home/ec2-user/environment/cookie -XPOST -A '$agnt' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=$1' -d 'RESERVE[SEARCH][TO]=$1' -d 'RESERVE[$1][00000001][$2]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /dev/null

sleep 1

echo "";
echo "#Time"
echo "/usr/bin/curl $head -XPOST -A '$agnt' -d 'nextProcess=confirm' $cul https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/ec2-user/environment/cookie -b /home/ec2-user/environment/cookie -o /tmp/$1-$2-tes4"

sleep 1

###########
#/usr/bin/curl -L -XPOST -A '$agnt' -d 'nextProcess=confirm' $cul https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/ec2-user/environment/cookie -b /home/ec2-user/environment/cookie

sleep 1

echo "";
echo "#Finish"
echo "$sub curl $head $head2 -sS -L -XPOST -A '$agnt' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/ec2-user/environment/cookie  -b /home/ec2-user/environment/cookie -o /tmp/$1-$2-cmd5"

sleep 1
echo ""

###########
#curl -sS -L -XPOST -A '$agnt' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c ./cookie -b ./cookie
