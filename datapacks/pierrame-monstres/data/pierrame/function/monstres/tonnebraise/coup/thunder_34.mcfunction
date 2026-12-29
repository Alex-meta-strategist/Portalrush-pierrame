# Tonnebraise. Action « thunder », tick 34.
tag @s add moteur.frappeur
execute positioned ^-1.2 ^1 ^4.6 as @e[type=#moteur:cibles,distance=..2.0] run function moteur:frapper {degats:2.7,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:entity.lightning_bolt.impact hostile @a[distance=..48] ~ ~ ~ 1.4 1
particle minecraft:electric_spark ^-1.2 ^.4 ^4.6 .6 .6 .6 0.5 30 normal @a[distance=..64]
