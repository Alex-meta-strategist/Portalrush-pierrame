# Crocfauve. Morsure en vol.
tag @s add moteur.frappeur
execute positioned ^ ^.6 ^1.1 as @e[type=#moteur:cibles,distance=..2.0] run damage @s 7 minecraft:mob_attack by @n[tag=moteur.frappeur]
tag @s remove moteur.frappeur
playsound minecraft:entity.fox.bite hostile @a[distance=..48] ~ ~ ~ 1.4 0.6
