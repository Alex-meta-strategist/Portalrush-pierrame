# Grisepeau. Action « combo », tick 30.
tag @s add moteur.frappeur
execute positioned ^ ^.6 ^1.9 as @e[type=#moteur:cibles,distance=..2.5] run function moteur:frapper {degats:1.9,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:entity.generic.explode hostile @a[distance=..48] ~ ~ ~ 0.5 1.5
playsound minecraft:block.anvil.land hostile @a[distance=..48] ~ ~ ~ 0.4 0.6
particle minecraft:block{block_state:"minecraft:dirt"} ^ ^.1 ^2 .6 .1 .6 0.1 30 normal @a[distance=..64]
particle minecraft:crit ^ ^.4 ^2 .5 .3 .5 0.3 16 normal @a[distance=..64]
