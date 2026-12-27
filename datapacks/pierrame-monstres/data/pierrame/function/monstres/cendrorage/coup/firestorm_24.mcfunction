# Cendrorage. Action « firestorm », tick 24.
tag @s add moteur.frappeur
execute positioned ^ ^.8 ^.6 as @e[type=#moteur:cibles,distance=..3.0] run damage @s 4 minecraft:in_fire by @n[tag=moteur.frappeur]
tag @s remove moteur.frappeur
particle minecraft:flame ^ ^.2 ^.6 1.3 .1 1.3 0.06 26 normal @a[distance=..64]
particle minecraft:lava ^ ^.2 ^.6 1.2 .1 1.2 0 5 normal @a[distance=..64]
