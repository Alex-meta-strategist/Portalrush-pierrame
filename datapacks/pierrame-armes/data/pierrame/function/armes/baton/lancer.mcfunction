# Bâton de Cendrorage : clic droit, une boule de feu toutes les 1,2 seconde.
scoreboard players set @s pierrame.armes.clic 0
execute unless items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:baton_cendrorage"}] run return 0
execute if score @s pierrame.armes.foudre > #t pierrame.armes.var run return 0
scoreboard players operation @s pierrame.armes.foudre = #t pierrame.armes.var
scoreboard players add @s pierrame.armes.foudre 24
execute anchored eyes positioned ^-.25 ^-.2 ^.9 run summon minecraft:snowball ~ ~ ~ {Tags:["pierrame.armes.tir","pierrame.armes.neuf"],NoGravity:1b,Item:{id:"minecraft:fire_charge",count:1,components:{"minecraft:item_model":"pierrame:armes/effet/boule_de_feu"}}}
data modify entity @n[type=minecraft:snowball,tag=pierrame.armes.tir,tag=pierrame.armes.neuf] Owner set from entity @s UUID
execute store result score @s pierrame.armes.lanceur run data get entity @s UUID[0]
execute rotated as @s positioned 0.0 0.0 0.0 run summon minecraft:marker ^ ^ ^1.35 {Tags:["pierrame.armes.vecteur"]}
data modify entity @n[type=minecraft:snowball,tag=pierrame.armes.tir,tag=pierrame.armes.neuf] Motion set from entity @e[type=minecraft:marker,tag=pierrame.armes.vecteur,limit=1] Pos
kill @e[type=minecraft:marker,tag=pierrame.armes.vecteur]
execute store result entity @n[type=minecraft:snowball,tag=pierrame.armes.tir,tag=pierrame.armes.neuf] Item.components."minecraft:custom_data".lance_a int 1 run scoreboard players get #t pierrame.armes.var
scoreboard players operation #tirs pierrame.armes.var = #t pierrame.armes.var
scoreboard players add #tirs pierrame.armes.var 60
tag @e[type=minecraft:snowball,tag=pierrame.armes.tir] remove pierrame.armes.neuf
playsound minecraft:entity.blaze.shoot hostile @a[distance=..48] ~ ~ ~ 0.9 0.9
