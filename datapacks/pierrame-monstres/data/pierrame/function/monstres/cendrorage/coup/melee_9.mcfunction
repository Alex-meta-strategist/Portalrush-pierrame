# Cendrorage. Action « melee », tick 9.
tag @s add moteur.frappeur
execute positioned ^ ^1.1 ^1.8 as @e[type=#moteur:cibles,distance=..2.1] run damage @s 5 minecraft:mob_attack by @n[tag=moteur.frappeur]
execute positioned ^ ^1.1 ^1.8 as @e[type=#moteur:cibles,distance=..2.1] run damage @s 1 minecraft:in_fire by @n[tag=moteur.frappeur]
tag @s remove moteur.frappeur
particle minecraft:flame ^ ^1.1 ^1.8 .4 .4 .4 0.05 16 normal @a[distance=..64]
