# Cendrorage, animation « fireball », pose 4
scoreboard players set @s moteur.pose 27
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.9446f,-0.31213f,-0.2373f],left_rotation:[-0.6158f,-0.257f,-0.2222f,0.7109f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
