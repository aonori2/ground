#!/bin/bash

SFA_URL="https://www.saitamafa.or.jp/reserve"
ID="0479482"
PASS="ハセガワ　ケンジ"

#  Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/123.0.0.0 Safari/537.36

#echo $1 len:$#
cul=""
sub="#"
str=""
str1=""
str2=""
agnt="Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36"
head=" -H 'sec-ch-ua: \"Chromium\";v=\"128\", \"Not;A=Brand\";v=\"24\", \"Google Chrome\";v=\"128\"' -H 'sec-ch-ua-mobile: ?0' -H 'sec-ch-ua-platform: \"Windows\"' -H 'sec-fetch-dest: document' -H 'sec-fetch-mode: navigate' -H 'sec-fetch-site: same-origin' -H 'sec-fetch-user: ?1' -H 'upgrade-insecure-requests: 1' -H 'user-agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/128.0.0.0 Safari/537.36' -H 'accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H 'accept-encoding: gzip, deflate, br, zstd' -H 'accept-language: ja,en-US;q=0.9,en;q=0.8' "
head2=" -H 'content-length: 18' "
head="  -H 'Content-Type: application/x-www-form-urlencoded'"

for i ;
do
if  [[ "$i" =~ ^-?[0-9]+$ ]]; then
str1=" -d 'RESERVE[$1][11111100][$i]=1'"
str2=" -d 'RESERVE[RESERVE][$1][11111100][$i]=1'"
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

ff=$(printf "%02d" $2);

echo "#Login"
echo "/usr/bin/curl -sS -X POST $head -A '$agnt' --data-urlencode 'ID=$ID' --data-urlencode 'PASS=$PASS' -b /home/cmnfsqpx/ground/ground_bash_sfa/cookie -c /home/cmnfsqpx/ground/ground_bash_sfa/cookie -o /tmp/cmd1 $SFA_URL/login.php"

###########
#/usr/bin/curl -sS -XPOST -A '$agnt' -d 'nextProcess=ログイン' -d 'MEMBER_NO=1424094' -d 'EMAIL=aonori2@gmail.com' -c /home/cmnfsqpx/ground/ground_bash/cookie -o /dev/null https://tokorozawa-kokuu-com.prm-ssl.jp/ground/login.php

sleep 1

echo "";
echo "#Search"
echo "/usr/bin/curl -sS -A '$agnt' -c /home/cmnfsqpx/ground/ground_bash_sfa/cookie -b /home/cmnfsqpx/ground/ground_bash_sfa/cookie -o /tmp/cmd2 $SFA_URL/index.php"

sleep 1


echo "/usr/bin/curl -sS -A '$agnt' -d 'cano=1-1' -d 'styear=2026' -d 'stmon=4' -d 'stdate=29' -d 'sttime=16' -c /home/cmnfsqpx/ground/ground_bash_sfa/cookie -b /home/cmnfsqpx/ground/ground_bash_sfa/cookie -o /tmp/cmd9 $SFA_URL/index.php"
exit;

#*
#  <input type="hidden" name="cano" value="1-1">
#  <input type="hidden" name="styear" value="2026">
#  <input type="hidden" name="stmon" value="4">
#  <input type="hidden" name="stdate" value="29">
#  <input type="hidden" name="sttime" value="16">
#<input class="orderbt" type="submit" value="〇" onClick="window.open('about:blank', 'order', 'width=700,height=900,scrollbars=yes,resizable=yes,status=yes');">   </form>
#

###########
#/usr/bin/curl -sS -A '$agnt' -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /dev/null https://tokorozawa-kokuu-com.prm-ssl.jp/ground/

echo "";
echo "#Top"
echo "/usr/bin/curl -sS -c /home/cmnfsqpx/ground/ground_bash_sfa/cookie -b /home/cmnfsqpx/ground/ground_bash_sfa/cookie -XPOST -A '$agnt' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=$1' -d 'RESERVE[SEARCH][TO]=$1' $cul $SFA_URL/index.php -o /tmp/cmd3"

sleep 1
exit;
###########
#/usr/bin/curl -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -XPOST -A '$agnt' -d 'nextProcess=search' -d 'RESERVE[SEARCH][FROM]=$1' -d 'RESERVE[SEARCH][TO]=$1' -d 'RESERVE[$1][11111100][$2]=1' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php -o /dev/null

sleep 1

echo "";
echo "#Time"
echo "/usr/bin/curl -sS -XPOST -A '$agnt' -d 'nextProcess=confirm' $cul $SFA_URL/index.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie -o /tmp/$1-$ff-tes4"

sleep 1

###########
#/usr/bin/curl -L -XPOST -A '$agnt' -d 'nextProcess=confirm' $cul https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c /home/cmnfsqpx/ground/ground_bash/cookie -b /home/cmnfsqpx/ground/ground_bash/cookie

sleep 1

echo "";
echo "#Finish"
echo "$sub curl $head $head2 -sS -L -XPOST -A '$agnt' -d 'nextProcess=finish' $SFA_URL/index.php  -c /home/cmnfsqpx/ground/ground_bash/cookie  -b /home/cmnfsqpx/ground/ground_bash/cookie  -o /tmp/$1-$2-cmd5"

sleep 1
echo ""

###########
#curl -sS -L -XPOST -A '$agnt' -d 'nextProcess=finish' https://tokorozawa-kokuu-com.prm-ssl.jp/ground/reserve.php  -c ./cookie -b ./cookie
