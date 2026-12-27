# Tonnebraise. La foudre tombe sur les zones marquées.
tag @s add moteur.frappeur
execute as @e[type=minecraft:marker,tag=pierrame.monstres.impact,distance=..64] at @s run function pierrame:monstres/tonnebraise/pouvoir/foudre_ici
tag @s remove moteur.frappeur
