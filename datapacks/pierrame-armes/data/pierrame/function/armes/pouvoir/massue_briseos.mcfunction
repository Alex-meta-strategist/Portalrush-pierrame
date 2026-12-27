# Massue Brise-Os : assomme la cible 2 secondes.
effect give @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] minecraft:slowness 2 4 true
execute at @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] run particle minecraft:block{block_state:"minecraft:bone_block"} ~ ~1 ~ .4 .5 .4 0.1 26 normal @a[distance=..64]
execute at @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] run playsound minecraft:entity.zombie.attack_wooden_door hostile @a[distance=..48] ~ ~ ~ 0.7 0.7
