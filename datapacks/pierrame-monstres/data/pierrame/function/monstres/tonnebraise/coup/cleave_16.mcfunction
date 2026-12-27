# Tonnebraise. Action « cleave », tick 16.
tag @s add moteur.frappeur
execute positioned ^ ^1.2 ^1.2 as @e[type=#moteur:cibles,distance=..2.6] run damage @s 10 minecraft:mob_attack by @n[tag=moteur.frappeur]
tag @s remove moteur.frappeur
