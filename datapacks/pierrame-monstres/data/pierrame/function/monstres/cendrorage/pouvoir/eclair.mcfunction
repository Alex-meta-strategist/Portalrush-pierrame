# Cendrorage. Tire un éclair vers la proie.
tag @n[tag=moteur.proie,distance=..20] add pierrame.monstres.visee
tag @s add moteur.frappeur
scoreboard players set #pas moteur.var 0
execute positioned ^.3 ^1.6 ^1.6 facing entity @n[tag=pierrame.monstres.visee,distance=..20] eyes positioned ^ ^-.25 ^ run function pierrame:monstres/cendrorage/pouvoir/eclair_rayon
tag @s remove moteur.frappeur
tag @e[tag=pierrame.monstres.visee,distance=..80] remove pierrame.monstres.visee
playsound minecraft:entity.lightning_bolt.impact hostile @a[distance=..48] ~ ~ ~ 1.1 1.5
