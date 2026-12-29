# Crocfauve, animation « idle », pose 10
scoreboard players set @s moteur.pose 42
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[-0.1292f,-0.79708f,-1.1155f],left_rotation:[-0.4276f,0.2036f,0.0126f,0.8807f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
