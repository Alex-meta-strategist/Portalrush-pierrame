# Cendrorage, animation « melee », pose 6
scoreboard players set @s moteur.pose 100
scoreboard players add @s moteur.suite 1
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/cendrorage/coup/melee_9
