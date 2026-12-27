# Cendrorage, animation « fireball », pose 5
scoreboard players set @s moteur.pose 28
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.8015f,-0.86612f,-0.361f],left_rotation:[-0.7045f,-0.2201f,-0.5596f,0.3769f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
