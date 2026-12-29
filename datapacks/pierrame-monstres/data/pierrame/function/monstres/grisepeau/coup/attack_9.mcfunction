# Grisepeau. Action « attack », tick 9.
tag @s add moteur.frappeur
execute positioned ^ ^1 ^1.7 as @e[type=#moteur:cibles,distance=..2.1] run function moteur:frapper {degats:1.2,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
