$Colour = "Weiss"
Write-Host "Meine Lieblingsfarbe ist $Colour"

for ($i = 1; $i -le 5; $i++) {
    Write-Output "$i"
}


$zahl = 10

if ($zahl -gt 5) {
    Write-Output "Die Zahl ist größer als 5"
}
else {
    Write-Output "Die Zahl ist 5 oder kleiner"
}