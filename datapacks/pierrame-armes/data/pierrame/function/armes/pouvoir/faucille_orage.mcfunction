# Faucille d'Orage : la foudre saute sur 3 ennemis voisins.
tag @s add pierrame.armes.porteur
tag @n[type=!minecraft:player,type=!minecraft:item_display,nbt={HurtTime:10s},distance=..8] add pierrame.armes.source
execute at @n[tag=pierrame.armes.source,distance=..8] run function pierrame:armes/pouvoir/faucille_orage/chaine
tag @e[tag=pierrame.armes.source,distance=..10] remove pierrame.armes.source
tag @s remove pierrame.armes.porteur
