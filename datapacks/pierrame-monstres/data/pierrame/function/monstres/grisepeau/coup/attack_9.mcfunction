# Grisepeau. Action « attack », tick 9.
tag @s add moteur.frappeur
execute positioned ^ ^1 ^1.7 as @e[type=#moteur:cibles,distance=..2.1] run damage @s 6 minecraft:mob_attack by @n[tag=moteur.frappeur]
tag @s remove moteur.frappeur
