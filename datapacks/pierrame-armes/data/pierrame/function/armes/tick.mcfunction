scoreboard players add #t pierrame.armes.var 1
execute as @a[scores={pierrame.armes.clic=1..}] at @s run function pierrame:armes/baton/lancer
execute if score #tirs pierrame.armes.var >= #t pierrame.armes.var as @e[type=minecraft:snowball,tag=pierrame.armes.tir] at @s run function pierrame:armes/baton/vol
execute if score #effets pierrame.armes.var >= #t pierrame.armes.var as @e[type=minecraft:item_display,tag=pierrame.armes.effet] if score @s pierrame.armes.fin <= #t pierrame.armes.var run kill @s
