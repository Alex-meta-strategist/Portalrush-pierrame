# Crocfauve. Morsure en vol.
tag @s add moteur.frappeur
execute positioned ^ ^.6 ^1.1 as @e[type=#moteur:cibles,distance=..2.0] run function moteur:frapper {degats:1.3,magie:50,element:"nether",par:"@n[tag=moteur.frappeur]"}
tag @s remove moteur.frappeur
playsound minecraft:entity.fox.bite hostile @a[distance=..48] ~ ~ ~ 1.4 0.6
