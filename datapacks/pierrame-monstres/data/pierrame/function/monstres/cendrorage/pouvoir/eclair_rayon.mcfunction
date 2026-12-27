# Cendrorage. Avance pas à pas jusqu'à toucher.
scoreboard players add #pas moteur.var 1
particle minecraft:electric_spark ~ ~ ~ .06 .06 .06 .02 3 force @a[distance=..64]
execute positioned ~-.5 ~-.5 ~-.5 if entity @e[type=#moteur:cibles,tag=pierrame.monstres.visee,dx=0] positioned ~.5 ~.5 ~.5 run return run function pierrame:monstres/cendrorage/pouvoir/eclair_impact
execute if score #pas moteur.var matches ..22 if block ~ ~ ~ #moteur:traversable positioned ^ ^ ^.8 run function pierrame:monstres/cendrorage/pouvoir/eclair_rayon
