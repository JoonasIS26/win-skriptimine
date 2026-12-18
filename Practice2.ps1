
$hashtable1=@{nimi="John","Joe","Mary";paevad=12,20,18}

$hashtable2=@{nimi="John","Joe","Mary";paevapalk=100,120,150}

$JohnPalk= $hashtable1.paevad[0] * $hashtable2.paevapalk[0]
$JoePalk=  $hashtable1.paevad[1] * $hashtable2.paevapalk[1]
$MaryPalk= $hashtable1.paevad[2] * $hashtable2.paevapalk[2]

$hashtable3=@{nimi="John","Joe","Mary";palk=$JohnPalk,$JoePalk,$MaryPalk}

$hashtable3
