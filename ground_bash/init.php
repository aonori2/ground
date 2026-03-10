<?php
#echo $argv[1];

$y = date('Y');
$m = sprintf("%02d",date($argv[1]));
for($i=1; ; ++$i){
    $d = sprintf("%02d",date($i));
    if ( checkdate( $m, $d, $y ) ){
        for($j=9; $j<21; ++$j){
            $J = sprintf("%02d", $j);
            if ( $J == "09" ){
		echo "echo f$d.sh\n";
                echo "./full.php $y-$m-$d $J  > f$d.sh\n";
            } else {
		echo "echo f$d.sh\n";
                echo "./full.php $y-$m-$d $J >> f$d.sh\n";
            }
        }
    } else {
        echo "END $y/$m/$d\n";
        exit;
    }
}
