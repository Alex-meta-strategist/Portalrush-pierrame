# Cendrorage, animation « melee », pose 2
scoreboard players set @s moteur.pose 96
scoreboard players add @s moteur.suite 2
execute on vehicle at @s run function moteur:deplacement/viser
