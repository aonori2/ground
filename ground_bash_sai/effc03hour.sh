sleep 1;
res="999";
old="999";
day=`date -d "+1 month" +%Y-%m-`
for i in `ls -la /tmp/sai/$day* | grep " 14[0-9][0-9][0-9] " | cut -d"/" -f2-100`;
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
        if [ $count -ge 3 ]; then
        dd=$(printf "%02d" $d);
file="03-"$day$dd"-"$h;
echo "sh /home/cmnfsqpx/ground/ground_bash_sai/full_exe.php `date '+%Y'`-$m-$dd ${ary[$d]} > /tmp/sai/effc$file.php";
/usr/bin/sh /home/cmnfsqpx/ground/ground_bash_sai/full_exe.php `date '+%Y'`-$m-$dd ${ary[$d]} > /tmp/sai/effc$file.php;
/usr/bin/sh /tmp/sai/effc$file.php
echo "sh /tmp/sai/effc$file.php";
/usr/bin/rm -f /tmp/sai/effc$file.php
ary[$d]="";
        fi
    done;

done; 

