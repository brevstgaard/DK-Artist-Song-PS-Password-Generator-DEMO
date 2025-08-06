# Arrays definition
$titel = @('TusindStykker','MidtOmNatten','OpOgNed','SmelteEtIsbjerg','SlingrerNedAdVestergade','BabyDuHarDet','DuErIkkeAlene','MalerHjerne','SigMigHvemDuElsker','LigeNu','JegVedDetGodt','KomNuHjem','HumleBringerHyggen','KunEtKysHerfra','Hjertestarter','ValbyBakke','DigOgMig','StorMand','LykkeligFortabt','KommerTilbage','HverDag','Veninder','Hjertestarter','FatterDetNu')
$band = @('PETERSOMMER','GNAGS','GASOLIN','MALURT','THOMASHELMIG','BIGFATSNAKE','MOONJAM','MARIEKEY','NEPHEW','SORTSOL','NATASJA','GULDDRENG','BURHANG','MEDINA','KATINKABAND','JOEYMOE','WAFANDE','HEJMATEMATIK','JUNG','ALPHABEAT','CLARA','RASMUSSEEBACH','MADSLANGER','HJALMER')
$symbol = @('@','+','-','&')


# To repeat permanently
$boucle = 0


# Password generation
while($boucle -ne 1)
{
    # Select random object
    $min = Get-Random -InputObject $titel -Count 1
    $maj = Get-Random -InputObject $band -Count 1
    $num = Get-Random -Minimum 1989 -Maximum 2022
    $sym = Get-Random -InputObject $symbol -Count 1


    Write-Host "$min$maj$sym$num" -ForegroundColor yellow
    pause
}
