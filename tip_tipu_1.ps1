cls
# jaky je tip tipu :)

$n = 10
echo $n

$b = $n -eq 10
echo $b"<"

$t_b = $b.GetTypeCode()
echo $t_b"<<"

$t_t_b = $t_b.GetTypeCode()
echo $t_t_b"<<<" # type Int32 ?
echo (($n + $t_t_b)) # tohle je zahada

$b.GetType()

$b.GetType().GetType()

