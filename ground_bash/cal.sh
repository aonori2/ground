for d in 01 02 03 04 05 06 07 08 09 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 ;
do
day=`date -d "+1 month" +%Y-%m-`
A=$day$d;
B=$(date -d $A +%Y-%m-%d 2>/dev/null)

if [ "$A" = "$B" ]; then
    echo "correct date $A $B"
sh /home/cmnfsqpx/ground/ground_bash/full.php $A  9  > /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 10 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 11 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 12 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 13 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 14 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 15 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 16 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 17 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 18 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 19 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash/full.php $A 20 >> /home/cmnfsqpx/ground/ground_bash/f$d.sh
#echo END;exit;
else
    echo "incorrect date $A $B"
    continue;
fi
done
exit;

res="999";
old="999";
for i in `ls -altr /tmp/$day* | grep 147 | cut -d" " -f13-100`;
do
a=$d$h;
d=`echo $i | cut -d"-" -f3`
h=`echo $i | cut -d"-" -f4`
m=`echo $i | cut -d"-" -f2`
ret=`expr $d$h + 0`;
#echo "res:$res"::"ret:$ret";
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
#echo TOTAL:$a::${ary[$d]}
echo "sh /Users/Noriyasu-Aoki/Downloads/ground_bash/full.php `date '+%Y'`-$m-$d ${ary[$d]} > /tmp/avi.php";
#echo "sh /Users/Noriyasu-Aoki/Downloads/ground_bash/full.php 2025-06-02 11 > /tmp/avi.php";
#sh /Users/Noriyasu-Aoki/Downloads/ground_bash/full.php 2025-06-02 11 > /tmp/avi.php
#sh /tmp/avi.php
        fi
    done;
#echo $count
done; 

