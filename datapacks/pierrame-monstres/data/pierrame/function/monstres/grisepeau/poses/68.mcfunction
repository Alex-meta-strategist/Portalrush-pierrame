# Grisepeau, animation « idle », pose 3
scoreboard players set @s moteur.pose 69
scoreboard players add @s moteur.suite 8
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[-0.7155f,-1.49271f,0.6428f],left_rotation:[-0.1036f,-0.1062f,-0.0946f,0.9844f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
