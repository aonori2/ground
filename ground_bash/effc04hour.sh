res="999";
old="999";
day=`date -d "+1 month" +%Y-%m-`
#echo "ls -la /tmp/$day??-[0-1][0-2]* | grep " 14[0-9][0-9][0-9] " | cut -d"/" -f2-100";exit;
for i in `ls -la /tmp/$dayy??-[0-1][0-9]* | grep " 14[0-9][0-9][0-9] " | cut -d"/" -f2-100`;
do
a=$d$h;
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
res=`expr $d$h + 1`;
#echo TOTAL:$a::${ary[$d]}
#ary[$d]=`expr $h + 1`;

    count=0;
    for j in ${ary[$d]};
    do count=`expr $count + 1`;
        if [ $count -ge 4 ]; then
        dd=$(printf "%02d" $d);
file="04-"$day$dd"-"$h;
echo "sh /home/cmnfsqpx/ground/ground_bash/full_exe.php `date '+%Y'`-$m-$dd ${ary[$d]} > /tmp/effc$file.php";
/usr/bin/sh /home/cmnfsqpx/ground/ground_bash/full_exe.php `date '+%Y'`-$m-$dd ${ary[$d]} > /tmp/effc$file.php;
/usr/bin/sh /tmp/effc$file.php
echo "sh /tmp/effc$file.php";
/usr/bin/rm -f /tmp/effc$file.php
ary[$d]="";
        fi
    done;

done; 

