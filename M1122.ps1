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


### Aufgabe 3: Fussball-WM Finale ###
Write-Host "=== Aufgabe 3: Fussball-WM Finale ==="

# Eingabe der Teams und Tore
$team1 = Read-Host "Team 1"
$score1 = Read-Host "Score von $team1"
$team2 = Read-Host "Team 2"
$score2 = Read-Host "Score von $team2"

# Ausgabe des Resultats
Write-Host ""
Write-Host "$team1    $score1 - $score2    $team2"
Write-Host ""


### Aufgabe 4: Berg und Höhe ###
Write-Host "=== Aufgabe 4: Berg und Höhe ==="

# Eingabe des Berges
$mountain = Read-Host "Mountain"

# Eingabe der Höhe
$height = Read-Host "How high is the $mountain?"

# Ausgabe
Write-Host ""
Write-Host "The $mountain is ${height}m a.s.l."
Write-Host ""