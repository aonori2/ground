res="999";
old="999";
day=`date -d "+1 month" +%Y-%m-`
for i in `ls -latr /tmp/avi/2026-08-{03,04,05,06,07,18,19,20,21,24,25,26,27,28}-{09,10,11,12,13,14,15}* 2>/dev/null | grep " 14[0-9][0-9][0-9] " | cut -d"/" -f2-100`;
do
d=`echo $i | cut -d"-" -f3`
h=`echo $i | cut -d"-" -f4`
m=`echo $i | cut -d"-" -f2`
ret=`expr $d$h + 0`;
#echo "res:$res"::"ret:$ret";
d=$(expr $d + 0)
if [ $res -eq $ret ]; then
  #echo "equal"
ary[$d]+=" $h";
else
  #echo "not equal"
ary[$d]=`expr $h + 0`;
fi
a=$d$h;
res=`expr $d$h + 1`;
#echo TOTAL:$a::${ary[$d]}
#exit;
#ary[$d]=`expr $h + 1`;

    count=0;
    for j in ${ary[$d]};
    do count=`expr $count + 1`;
        if [ $count -ge 3 ]; then
        dd=$(printf "%02d" $d);
file="0803-"$day$dd"-"$h;
echo "sh /home/cmnfsqpx/ground/ground_bash/avi_full_exe.php `date '+%Y'`-$m-$dd ${ary[$d]} > /tmp/avi$file.php";
/usr/bin/sh /home/cmnfsqpx/ground/ground_bash/avi_full_exe.php `date '+%Y'`-$m-$dd ${ary[$d]} > /tmp/avi$file.php;
/usr/bin/sh /tmp/avi$file.php
echo "sh /tmp/avi$file.php";
/usr/bin/rm -f /tmp/avi$file.php
ary[$d]="";
        fi
    done;

done; 
