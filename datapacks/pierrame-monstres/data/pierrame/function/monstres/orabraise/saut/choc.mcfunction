# Orabraise. Choc au sol.
playsound minecraft:entity.ravager.step hostile @a[distance=..48] ~ ~ ~ 1.2 0.7
particle minecraft:block{block_state:"minecraft:dirt"} ~ ~.1 ~ .7 .1 .7 0.1 24 normal @a[distance=..64]
tag @s add moteur.frappeur
execute positioned ~ ~.5 ~ as @e[type=#moteur:cibles,distance=..3.2] run function moteur:frapper {degats:0.8,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:entity.lightning_bolt.impact hostile @a[distance=..48] ~ ~ ~ 1 1.4
particle minecraft:electric_spark ~ ~.4 ~ 1.2 .3 1.2 0.5 40 normal @a[distance=..64]
particle minecraft:flame ~ ~.2 ~ 1.1 .1 1.1 0.05 24 normal @a[distance=..64]
