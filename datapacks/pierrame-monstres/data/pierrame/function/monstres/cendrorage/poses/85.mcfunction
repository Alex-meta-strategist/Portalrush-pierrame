# Cendrorage, animation « lightning », pose 10
scoreboard players set @s moteur.pose 86
scoreboard players add @s moteur.suite 1
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.0483f,-0.31174f,0.1307f],left_rotation:[-0.0016f,-0.0097f,0.02f,0.9998f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.3377f,-0.91634f,1.083f],left_rotation:[-0.7345f,-0.044f,0.0104f,0.6771f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2085f,-0.60614f,2.3991f],left_rotation:[0.1371f,-0.6289f,0.7506f,-0.1489f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
