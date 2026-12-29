# Cendrorage. La boule explose.
execute positioned ~ ~-1 ~ as @e[type=#moteur:cibles,tag=moteur.proie,distance=..2] run function moteur:frapper {degats:2,magie:100,element:"nether",par:"@n[type=minecraft:husk,tag=pierrame.monstres.cendrorage,distance=..48]"}
particle minecraft:flame ~ ~ ~ .35 .35 .35 0.09 26 normal @a[distance=..64]
particle minecraft:lava ~ ~ ~ .2 .2 .2 0 5 normal @a[distance=..64]
playsound minecraft:entity.generic.explode hostile @a[distance=..48] ~ ~ ~ 0.6 1.5
kill @s
