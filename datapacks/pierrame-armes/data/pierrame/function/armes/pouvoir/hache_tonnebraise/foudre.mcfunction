# Exécutée à la position de la cible frappée.
summon minecraft:item_display ~ ~ ~ {Tags:["pierrame.armes.effet","pierrame.armes.neuf"],view_range:2f,brightness:{sky:15,block:15},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"pierrame:armes/effet/foudre"}},transformation:{translation:[-0.02686f,2.58438f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.8473f,1.8473f,1.8473f],right_rotation:[0f,0f,0f,1f]}}
scoreboard players set @n[type=minecraft:item_display,tag=pierrame.armes.effet,tag=pierrame.armes.neuf] pierrame.armes.fin 6
scoreboard players operation @n[type=minecraft:item_display,tag=pierrame.armes.effet,tag=pierrame.armes.neuf] pierrame.armes.fin += #t pierrame.armes.var
tag @e[type=minecraft:item_display,tag=pierrame.armes.effet,distance=..2] remove pierrame.armes.neuf
scoreboard players operation #effets pierrame.armes.var = #t pierrame.armes.var
scoreboard players add #effets pierrame.armes.var 20
playsound minecraft:entity.lightning_bolt.impact hostile @a[distance=..48] ~ ~ ~ 1.4 0.9
playsound minecraft:entity.lightning_bolt.thunder hostile @a[distance=..48] ~ ~ ~ 0.6 1.3
particle minecraft:electric_spark ~ ~.5 ~ .8 .6 .8 0.6 40 normal @a[distance=..64]
particle minecraft:flame ~ ~.2 ~ .8 .1 .8 0.05 18 normal @a[distance=..64]
execute as @e[type=#pierrame:armes/ennemis,tag=!pierrame.armes.source,distance=..4] run damage @s 8 minecraft:lightning_bolt by @p[tag=pierrame.armes.porteur]
