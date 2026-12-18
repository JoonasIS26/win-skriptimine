
$grupp = @("Red","Green","Yellow","Blue")


$tulemus = @()
for ($i=1; $i -le 20; $i++)
{
$g = Get-Random $grupp
$temp = [PSCustomObject]@{
	RulliNumber = $i
	Grupp = $g
	}
	$tulemus += $temp
}

$tulemus
