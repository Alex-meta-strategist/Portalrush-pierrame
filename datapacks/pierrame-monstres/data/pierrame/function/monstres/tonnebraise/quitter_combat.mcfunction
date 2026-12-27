# Tonnebraise. Cache sa barre de vie et renvoie ses renforts.
bossbar set pierrame:monstres/tonnebraise players
execute as @e[type=minecraft:item_display,tag=pierrame.monstres.renfort] at @s run function moteur:monstre/effacer
