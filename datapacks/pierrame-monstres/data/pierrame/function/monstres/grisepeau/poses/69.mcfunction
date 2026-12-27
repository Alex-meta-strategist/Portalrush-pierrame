# Grisepeau, animation « idle », pose 4
scoreboard players set @s moteur.pose 70
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[-0.6013f,-1.36535f,0.1609f],left_rotation:[-0.3505f,-0.0571f,-0.1236f,0.9266f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
