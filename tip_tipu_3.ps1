cls
# jaky je tip tipu :)
Set-PSDebug -Strict; Remove-Variable n, rnd, b, t_b, t_t_b -ErrorAction SilentlyContinue
$n = 10; echo $n

$rnd = Get-Random -Minimum 10 -Maximum 12 # budto 10 nebo 11 (musi bejt -Maximum 12, aby to hazelo 10-11, to je taky trochu divny)
echo $rnd

$b = $n -eq $rnd
echo $b"<" # tady se bude menit True a False podle hodnoty $rnd 10 nebo 11

$t_b = $b.GetTypeCode()
echo $t_b"<<"

$t_t_b = $t_b.GetTypeCode() # tady se vlastne ptam nakej je tip tipu :) vysledek je "Int32" a hodnota=9, coz je mi zahadou
echo $t_t_b"<<<" # type Int32 ?
echo (($n + $t_t_b)) # $n + zahada = 19 ( takze opravdu Int32 ), $n je taky type "Int32" a dva stejny datovy tipy se daj scitat

$b.GetType()
$b.GetType().GetType()
$z = $t_t_b; echo $z.GetType()
sleep 20