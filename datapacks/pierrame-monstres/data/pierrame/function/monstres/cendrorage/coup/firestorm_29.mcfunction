# Cendrorage. Action « firestorm », tick 29.
tag @s add moteur.frappeur
execute positioned ^ ^.8 ^.6 as @e[type=#moteur:cibles,distance=..3.0] run function moteur:frapper {degats:1.5,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:entity.lightning_bolt.impact hostile @a[distance=..48] ~ ~ ~ 1 1.3
particle minecraft:electric_spark ^ ^1 ^.6 1.3 1 1.3 0.4 36 normal @a[distance=..64]
