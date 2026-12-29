# Tonnebraise. Un coup de foudre : image, dégâts, son.
summon minecraft:item_display ~ ~ ~ {Tags:["moteur.ephemere","moteur.neuf"],view_range:2f,brightness:{sky:15,block:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"pierrame:monstres/tonnebraise/fx_strike_1"}},transformation:{translation:[-0.02686f,2.58438f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.8473f,1.8473f,1.8473f],right_rotation:[0f,0f,0f,1f]}}
scoreboard players set @n[type=minecraft:item_display,tag=moteur.ephemere,tag=moteur.neuf] moteur.fin 6
scoreboard players operation @n[type=minecraft:item_display,tag=moteur.ephemere,tag=moteur.neuf] moteur.fin += #t moteur.var
tag @e[type=minecraft:item_display,tag=moteur.ephemere] remove moteur.neuf
execute positioned ~ ~1 ~ as @e[type=#moteur:cibles,distance=..2.1] run function moteur:frapper {degats:2.7,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
playsound minecraft:entity.lightning_bolt.impact hostile @a[distance=..48] ~ ~ ~ 1.6 0.9
playsound minecraft:entity.lightning_bolt.thunder hostile @a[distance=..48] ~ ~ ~ 1 1.2
particle minecraft:electric_spark ~ ~.5 ~ .8 .6 .8 0.6 50 normal @a[distance=..64]
particle minecraft:flame ~ ~.2 ~ .8 .1 .8 0.05 20 normal @a[distance=..64]
kill @s
