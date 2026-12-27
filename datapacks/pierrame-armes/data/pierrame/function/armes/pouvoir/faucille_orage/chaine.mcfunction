# Exécutée à la position de la cible frappée.
playsound minecraft:entity.lightning_bolt.impact hostile @a[distance=..48] ~ ~ ~ 0.5 1.8
execute as @e[type=#pierrame:armes/ennemis,tag=!pierrame.armes.source,distance=..5.5,limit=3,sort=nearest] at @s run function pierrame:armes/pouvoir/faucille_orage/etincelle
