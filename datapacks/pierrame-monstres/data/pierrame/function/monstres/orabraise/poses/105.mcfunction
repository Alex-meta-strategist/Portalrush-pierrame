# Orabraise, animation « spawn », pose 2
scoreboard players set @s moteur.pose 106
scoreboard players add @s moteur.suite 2
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/orabraise/coup/spawn_2
