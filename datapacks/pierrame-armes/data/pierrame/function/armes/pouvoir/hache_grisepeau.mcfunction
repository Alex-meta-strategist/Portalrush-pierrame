# Hache de Grisepeau : affaiblit et ralentit la cible.
effect give @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] minecraft:weakness 4 0 true
effect give @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] minecraft:slowness 4 1 true
execute at @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] run particle minecraft:crit ~ ~1 ~ .3 .5 .3 0.3 12 normal @a[distance=..64]
