# À chaque tick, exécutée par la boule de feu.
particle minecraft:flame ~ ~.15 ~ .1 .1 .1 .015 4 force @a[distance=..64]
particle minecraft:smoke ~ ~.15 ~ .1 .1 .1 .01 1 force @a[distance=..64]
execute positioned ~ ~-1 ~ if entity @e[type=!#pierrame:armes/intouchables,distance=..1.9] run return run function pierrame:armes/baton/impact
execute positioned ~ ~-1 ~ if entity @e[type=minecraft:ravager,distance=..2.9] run return run function pierrame:armes/baton/impact
execute store result score #fin pierrame.armes.var run data get entity @s Item.components."minecraft:custom_data".lance_a
scoreboard players add #fin pierrame.armes.var 40
execute if score #fin pierrame.armes.var <= #t pierrame.armes.var run kill @s
