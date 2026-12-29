# Orabraise. Action « bite », tick 8.
tag @s add moteur.frappeur
execute positioned ^ ^.8 ^1.9 as @e[type=#moteur:cibles,distance=..1.9] run function moteur:frapper {degats:1.5,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
execute positioned ^ ^.8 ^1.9 as @e[type=#moteur:cibles,distance=..1.9] run function moteur:frapper {degats:0.3,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:entity.fox.bite hostile @a[distance=..48] ~ ~ ~ 1.2 0.6
particle minecraft:flame ^ ^.9 ^2 .3 .3 .3 0.04 14 normal @a[distance=..64]
particle minecraft:electric_spark ^ ^.9 ^2 .4 .4 .4 0.2 10 normal @a[distance=..64]
