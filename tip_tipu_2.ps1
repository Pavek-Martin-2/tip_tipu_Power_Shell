cls
# jaky je tip tipu :)
Set-PSDebug -Strict; Remove-Variable n, rnd, b, t_b, t_t_b -ErrorAction SilentlyContinue
$n = 10; echo $n

$rnd = Get-Random -Minimum 10 -Maximum 12 # budto 10 nebo 11
echo $rnd

$b = $n -eq 10 #$rnd
echo $b"<"

$t_b = $b.GetTypeCode()
echo $t_b"<<"

$t_t_b = $t_b.GetTypeCode()
echo $t_t_b"<<<" # type Int32 ?
echo (($n + $t_t_b)) # tohle je zahada

$b.GetType()
$b.GetType().GetType()
$z = $t_t_b; echo $z.GetType()
