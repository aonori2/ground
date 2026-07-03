#!/bin/bash

LOGIN_URL="https://www.saitamafa.or.jp/reserve/login.php"

COOKIE_FILE="cookie.txt"

# ① 初回アクセス（Cookie取得 + hidden取得用）
curl -c $COOKIE_FILE -s "$LOGIN_URL" -o login.html

# ※必要ならここで hidden パラメータをgrepで抜く
# TOKEN=$(grep -o 'name="token" value=".*"' login.html | sed ...)

# ② ログインPOST
curl -b $COOKIE_FILE -c $COOKIE_FILE \
  -X POST "$LOGIN_URL" \
  -H "Content-Type: application/x-www-form-urlencoded" \
  -e "$LOGIN_URL" \
  --data-urlencode "ID=0479482" \
  --data-urlencode "PASS=ハセガワ　ケンジ" \
  -o result.html

echo "ログイン結果を result.html に保存しました"
