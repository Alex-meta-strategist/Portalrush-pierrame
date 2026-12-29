# Grisepeau, animation « idle », pose 6
scoreboard players set @s moteur.pose 72
scoreboard players add @s moteur.suite 12
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[-0.7256f,-1.56308f,0.6029f],left_rotation:[-0.0598f,-0.0923f,-0.0974f,0.9891f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
