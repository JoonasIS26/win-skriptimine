$csv = Import-Csv C:\Users\User\Documents\Practice6.csv
$tulemus= @()

foreach ($s in $csv)
 {
   if ([int]$s.age -ge 4 -and [int]$s.age -le 10)
    {
	$kool = "Junior"
    }
   elseif ([int]$s.age -ge 11 -and [int]$s.age -le 17)
    {
	$kool = "Senior"
    }
   $temp = [PSCustomObject]@{
       Nimi = $s.name
       Kool = $kool
         }
   $tulemus += $temp
}

$tulemus 

$tulemus | export-csv -Path C:\Users\User\Documents\Practice6_tulemus.csv -NoTypeInformation
