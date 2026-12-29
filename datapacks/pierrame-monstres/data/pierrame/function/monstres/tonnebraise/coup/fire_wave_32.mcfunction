# Tonnebraise. Action « fire_wave », tick 32.
tag @s add moteur.frappeur
execute positioned ^ ^.9 ^6.1 as @e[type=#moteur:cibles,distance=..1.6] run function moteur:frapper {degats:2.5,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:item.firecharge.use hostile @a[distance=..48] ~ ~ ~ 1 0.6
particle minecraft:lava ^ ^.3 ^6.1 .3 .3 .3 0 6 normal @a[distance=..64]
particle minecraft:flame ^ ^.8 ^6.1 .3 .7 .3 0.05 18 normal @a[distance=..64]
