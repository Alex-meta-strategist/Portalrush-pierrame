# La boule explose. Elle ne blesse ni les joueurs ni les villageois.
execute store result score #tir pierrame.armes.var run data get entity @s Owner[0]
execute as @a if score @s pierrame.armes.lanceur = #tir pierrame.armes.var run tag @s add pierrame.armes.porteur
execute positioned ~ ~-1 ~ as @e[type=!#pierrame:armes/intouchables,distance=..3] run damage @s 5 minecraft:thrown by @p[tag=pierrame.armes.porteur]
tag @a remove pierrame.armes.porteur
particle minecraft:flame ~ ~ ~ .35 .35 .35 0.09 26 normal @a[distance=..64]
particle minecraft:lava ~ ~ ~ .2 .2 .2 0 5 normal @a[distance=..64]
playsound minecraft:entity.generic.explode hostile @a[distance=..48] ~ ~ ~ 0.6 1.5
kill @s
