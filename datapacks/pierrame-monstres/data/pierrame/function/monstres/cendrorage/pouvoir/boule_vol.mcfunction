# Cendrorage. À chaque tick, exécutée par la boule.
particle minecraft:flame ~ ~.15 ~ .12 .12 .12 .015 4 force @a[distance=..64]
particle minecraft:smoke ~ ~.15 ~ .1 .1 .1 .01 2 force @a[distance=..64]
execute positioned ~ ~-1 ~ if entity @e[type=#moteur:cibles,tag=moteur.proie,distance=..1.8] run return run function pierrame:monstres/cendrorage/pouvoir/boule_impact
execute store result score #fin moteur.var run data get entity @s Item.components."minecraft:custom_data".lance_a
scoreboard players add #fin moteur.var 50
execute if score #fin moteur.var <= #t moteur.var run kill @s
