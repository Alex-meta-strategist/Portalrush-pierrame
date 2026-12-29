# Grisepeau. Action « combo », tick 17.
tag @s add moteur.frappeur
execute positioned ^ ^1 ^1.7 as @e[type=#moteur:cibles,distance=..2.1] run function moteur:frapper {degats:0.9,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
