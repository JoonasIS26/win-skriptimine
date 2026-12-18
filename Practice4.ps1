
$a= Read-Host "Sisesta esimene vaartus"
$b= Read-Host "Sisesta teine vaartus"

if ($a -gt $b)
{
Write-Host "$a on suurem kui $b"
}
else
{
Write-Host "$b on suurem kui $a"
}


write-host ""

Write-Host "Vali riik"  -ForegroundColor Yellow
Write-Host "1: India" -ForegroundColor Blue
Write-Host "2: Austraalia" -ForegroundColor Blue
Write-Host "3: Hiina" -ForegroundColor Blue
$i = Read-Host "Palun vali riik"

if ($i -eq 1)
{
write-host "India pealinn on New Delhi!" -ForegroundColor Green 
}
elseif ($i -eq 2)
{
write-host "Austraalia pealinn on Canberra!" -ForegroundColor Green
}
elseif ($i -eq 3)
{
write-host "Hiina pealinn on Peking!" -ForegroundColor Green
}

