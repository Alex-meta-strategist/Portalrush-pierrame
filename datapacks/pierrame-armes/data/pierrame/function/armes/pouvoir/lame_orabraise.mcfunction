# Lame d'Orabraise : soigne son porteur.
effect give @s minecraft:regeneration 3 1 true
execute at @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] run particle minecraft:flame ~ ~1 ~ .3 .5 .3 0.05 16 normal @a[distance=..64]
execute at @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] run particle minecraft:electric_spark ~ ~1 ~ .4 .6 .4 0.3 16 normal @a[distance=..64]
