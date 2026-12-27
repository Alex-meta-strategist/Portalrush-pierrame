# Œufs qui viennent d'être posés, projectiles des shamans, zones que la foudre va frapper.
execute as @e[type=minecraft:wolf,tag=pierrame.monstres.oeuf] at @s run function pierrame:monstres/oeufs/eclore
execute if score #boul moteur.var >= #t moteur.var as @e[type=minecraft:snowball,tag=pierrame.monstres.boule] at @s run function pierrame:monstres/cendrorage/pouvoir/boule_vol
execute if score #eph moteur.var >= #t moteur.var as @e[type=minecraft:marker,tag=pierrame.monstres.impact] at @s run particle minecraft:electric_spark ~ ~.1 ~ .9 .05 .9 .05 5 normal @a[distance=..64]
