# Grisepeau, animation « combo », pose 26
scoreboard players set @s moteur.pose 41
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.598f,-1.36829f,0.1612f],left_rotation:[-0.3709f,-0.0641f,-0.127f,0.9177f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.7307f,-1.53659f,0.6242f],left_rotation:[-0.0839f,-0.0989f,-0.1022f,0.9863f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2127f,-2.07469f,0.1687f],left_rotation:[0.0751f,0.0037f,0.0497f,0.9959f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2318f,-2.26079f,0.1811f],left_rotation:[-0.0004f,0.0075f,0.0006f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
