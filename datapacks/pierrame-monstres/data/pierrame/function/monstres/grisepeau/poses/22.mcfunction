# Grisepeau, animation « combo », pose 8
scoreboard players set @s moteur.pose 23
scoreboard players add @s moteur.suite 1
execute on vehicle at @s run function moteur:deplacement/viser
