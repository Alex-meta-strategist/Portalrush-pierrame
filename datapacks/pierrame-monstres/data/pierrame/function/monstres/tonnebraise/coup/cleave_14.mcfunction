# Tonnebraise. Action « cleave », tick 14.
tag @s add moteur.frappeur
execute positioned ^ ^1.2 ^3.4 as @e[type=#moteur:cibles,distance=..2.6] run damage @s 12 minecraft:mob_attack by @n[tag=moteur.frappeur]
tag @s remove moteur.frappeur
