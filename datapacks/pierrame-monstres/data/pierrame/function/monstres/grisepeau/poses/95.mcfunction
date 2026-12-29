# Grisepeau, animation « walk », pose 11
scoreboard players set @s moteur.pose 86
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os2] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.0333f,-1.77863f,-0.1629f],left_rotation:[-0.0334f,-0.0082f,-0.0023f,0.9994f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1485f,-1.83313f,0.0797f],left_rotation:[-0.1862f,0.0009f,-0.052f,0.9811f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1719f,-2.03323f,-0.0616f],left_rotation:[0.63f,-0.0345f,-0.0283f,0.7753f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1826f,-2.13583f,-0.1944f],left_rotation:[0.217f,-0.0616f,-0.0225f,0.974f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
