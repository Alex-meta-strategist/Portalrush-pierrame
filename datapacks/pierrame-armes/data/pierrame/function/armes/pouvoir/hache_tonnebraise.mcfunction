# Hache de Tonnebraise : la foudre tombe, toutes les 4 secondes au plus.
execute if score @s pierrame.armes.foudre > #t pierrame.armes.var run return 0
tag @s add pierrame.armes.porteur
tag @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] add pierrame.armes.source
# cible déjà morte : la foudre est gardée pour le prochain coup
execute unless entity @n[tag=pierrame.armes.source,distance=..8] run return run tag @s remove pierrame.armes.porteur
scoreboard players operation @s pierrame.armes.foudre = #t pierrame.armes.var
scoreboard players add @s pierrame.armes.foudre 80
execute at @n[tag=pierrame.armes.source,distance=..8] run function pierrame:armes/pouvoir/hache_tonnebraise/foudre
tag @e[tag=pierrame.armes.source,distance=..10] remove pierrame.armes.source
tag @s remove pierrame.armes.porteur
