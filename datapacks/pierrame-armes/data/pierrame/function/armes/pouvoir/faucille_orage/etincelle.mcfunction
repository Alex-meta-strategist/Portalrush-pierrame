# Chaque ennemi voisin est touché.
damage @s 4 minecraft:lightning_bolt by @p[tag=pierrame.armes.porteur]
particle minecraft:electric_spark ~ ~1 ~ .3 .6 .3 0.4 22 normal @a[distance=..64]
execute facing entity @n[tag=pierrame.armes.source,distance=..8] feet positioned ~ ~1 ~ run particle minecraft:electric_spark ^ ^ ^1 .15 .15 .15 0.02 6 normal @a[distance=..64]
execute facing entity @n[tag=pierrame.armes.source,distance=..8] feet positioned ~ ~1 ~ run particle minecraft:electric_spark ^ ^ ^2.2 .15 .15 .15 0.02 6 normal @a[distance=..64]
