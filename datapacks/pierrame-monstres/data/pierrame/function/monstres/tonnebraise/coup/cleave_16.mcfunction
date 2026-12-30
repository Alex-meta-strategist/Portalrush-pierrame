# Tonnebraise. Action « cleave », tick 16.
tag @s add moteur.frappeur
execute positioned ^ ^1.2 ^1.2 as @e[type=#moteur:cibles,distance=..2.6] run function moteur:frapper {degats:2.7,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
