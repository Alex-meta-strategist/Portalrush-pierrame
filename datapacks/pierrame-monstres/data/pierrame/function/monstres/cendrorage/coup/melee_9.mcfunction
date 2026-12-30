# Cendrorage. Action « melee », tick 9.
tag @s add moteur.frappeur
execute positioned ^ ^1.1 ^1.8 as @e[type=#moteur:cibles,distance=..2.1] run function moteur:frapper {degats:1.5,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
execute positioned ^ ^1.1 ^1.8 as @e[type=#moteur:cibles,distance=..2.1] run function moteur:frapper {degats:0.3,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
particle minecraft:flame ^ ^1.1 ^1.8 .4 .4 .4 0.05 16 normal @a[distance=..64]
