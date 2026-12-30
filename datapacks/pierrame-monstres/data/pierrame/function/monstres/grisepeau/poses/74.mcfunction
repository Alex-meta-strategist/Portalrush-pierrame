# Grisepeau, animation « idle », pose 9
scoreboard players set @s moteur.pose 75
scoreboard players add @s moteur.suite 16
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[-0.7102f,-1.45495f,0.6517f],left_rotation:[-0.1549f,-0.0968f,-0.101f,0.978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
