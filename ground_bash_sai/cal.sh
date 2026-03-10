for d in 01 02 03 04 05 06 07 08 09 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 ;
#for d in 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31 ;
do
day=`date -d "+1 month" +%Y-%m-`
A=$day$d;
B=$(date -d $A +%Y-%m-%d 2>/dev/null)

if [ "$A" = "$B" ]; then
    echo "correct date $A $B"
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A  9  > /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 10 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 11 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 12 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 13 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 14 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 15 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 16 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
sh /home/cmnfsqpx/ground/ground_bash_sai/full.php $A 17 >> /home/cmnfsqpx/ground/ground_bash_sai/f$d.sh
#echo END;exit;
else
    echo "incorrect date $A $B"
    continue;
fi
done
exit;
