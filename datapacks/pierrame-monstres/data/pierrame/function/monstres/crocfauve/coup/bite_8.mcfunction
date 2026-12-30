# Crocfauve. Action « bite », tick 8.
tag @s add moteur.frappeur
execute positioned ^ ^.8 ^1.9 as @e[type=#moteur:cibles,distance=..1.8] run function moteur:frapper {degats:1,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:entity.fox.bite hostile @a[distance=..48] ~ ~ ~ 1.2 0.7
