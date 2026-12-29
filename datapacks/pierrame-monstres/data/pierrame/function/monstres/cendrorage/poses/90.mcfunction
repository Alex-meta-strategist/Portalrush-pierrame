# Cendrorage, animation « lightning », pose 15
scoreboard players set @s moteur.pose 91
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.0145f,-0.25568f,0.0214f],left_rotation:[0.0082f,-0.0002f,0.0061f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.5145f,-0.98518f,0.1585f],left_rotation:[-0.0487f,-0.1157f,0.1113f,0.9858f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.5212f,-1.34288f,0.4001f],left_rotation:[-0.4802f,-0.1535f,0.0528f,0.862f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
