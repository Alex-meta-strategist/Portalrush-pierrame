# Cendrorage. L'éclair touche.
execute as @e[type=#moteur:cibles,tag=pierrame.monstres.visee,distance=..3] run damage @s 4 minecraft:lightning_bolt by @n[tag=moteur.frappeur]
particle minecraft:electric_spark ~ ~ ~ .4 .6 .4 0.4 24 normal @a[distance=..64]
