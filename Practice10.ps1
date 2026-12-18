#While asendatud until-iga

$ct1 = 0

do
{
$ch = $null
$ch = Get-Process -ProcessName Notepad -ErrorAction SilentlyContinue
if ($ch -ne $null)
{$ct2 = 2
write-host "Notepad is running"
start-sleep -Seconds 1
$ct1++ ##Näitab mitu korda väljendit on kuvatud
}
else
{$ct2 = 1}
}until ($ct2 -ne 1)

$ct1
