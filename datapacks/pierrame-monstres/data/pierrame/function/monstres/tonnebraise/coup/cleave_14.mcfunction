# Tonnebraise. Action « cleave », tick 14.
tag @s add moteur.frappeur
execute positioned ^ ^1.2 ^3.4 as @e[type=#moteur:cibles,distance=..2.6] run function moteur:frapper {degats:3.1,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
