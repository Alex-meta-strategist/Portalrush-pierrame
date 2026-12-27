# Grisepeau, animation « idle », pose 7
scoreboard players set @s moteur.pose 73
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[-0.5841f,-1.35242f,0.1799f],left_rotation:[-0.4101f,-0.0663f,-0.1231f,0.9013f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
